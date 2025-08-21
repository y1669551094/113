.class public Lf2/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->W0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;)V
    .locals 0

    iput-object p1, p0, Lf2/g$b;->f:Lf2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lf2/g$b;->f:Lf2/g;

    invoke-static {v0}, Lf2/g;->g(Lf2/g;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lf2/g$b;->f:Lf2/g;

    invoke-virtual {v0}, Lf2/g;->U0()V

    return-void
.end method
