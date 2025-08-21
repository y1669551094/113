.class public Lf2/g$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lf2/g$d;


# direct methods
.method public constructor <init>(Lf2/g$d;)V
    .locals 0

    iput-object p1, p0, Lf2/g$d$a;->f:Lf2/g$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lf2/g$d$a;->f:Lf2/g$d;

    iget-object v0, v0, Lf2/g$d;->h:Lf2/g;

    invoke-static {v0}, Lf2/g;->i(Lf2/g;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lf2/g;->V0(Z)V

    return-void
.end method
