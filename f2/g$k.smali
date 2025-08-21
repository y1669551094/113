.class public Lf2/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->j0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;J)V
    .locals 0

    iput-object p1, p0, Lf2/g$k;->g:Lf2/g;

    iput-wide p2, p0, Lf2/g$k;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lf2/g$k;->g:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g$k;->g:Lf2/g;

    invoke-static {v0}, Lf2/g;->n(Lf2/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lf2/l;->b()Lf2/l;

    move-result-object v0

    new-instance v1, Lf2/g$k$a;

    invoke-direct {v1, p0}, Lf2/g$k$a;-><init>(Lf2/g$k;)V

    iget-object v2, p0, Lf2/g$k;->g:Lf2/g;

    invoke-static {v2}, Lf2/g;->o(Lf2/g;)Lf2/k;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf2/l;->c(Lf2/l$a;Lf2/k;)V

    :cond_1
    iget-object v0, p0, Lf2/g$k;->g:Lf2/g;

    invoke-static {v0}, Lf2/g;->p(Lf2/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf2/g$k;->g:Lf2/g;

    iget-wide v1, p0, Lf2/g$k;->f:J

    invoke-virtual {v0, v1, v2}, Lf2/g;->P0(J)Z

    :cond_2
    iget-object v0, p0, Lf2/g$k;->g:Lf2/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf2/g;->q(Lf2/g;Z)Z

    return-void
.end method
