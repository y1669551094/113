.class public Lf2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->X0()V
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

    iput-object p1, p0, Lf2/g$a;->f:Lf2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lf2/g$a;->f:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g$a;->f:Lf2/g;

    invoke-static {v0}, Lf2/g;->m(Lf2/g;)Lf2/r;

    move-result-object v0

    invoke-virtual {v0}, Lf2/r;->n()V

    iget-object v0, p0, Lf2/g$a;->f:Lf2/g;

    invoke-virtual {v0}, Lf2/g;->U0()V

    return-void
.end method
