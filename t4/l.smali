.class public final Lt4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/l$a;
    }
.end annotation


# instance fields
.field public final f:Lq6/f0;

.field public final g:Lt4/l$a;

.field public h:Lt4/l3;

.field public i:Lq6/t;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lt4/l$a;Lq6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/l;->g:Lt4/l$a;

    new-instance p1, Lq6/f0;

    invoke-direct {p1, p2}, Lq6/f0;-><init>(Lq6/d;)V

    iput-object p1, p0, Lt4/l;->f:Lq6/f0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt4/l;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lt4/l3;)V
    .locals 1

    iget-object v0, p0, Lt4/l;->h:Lt4/l3;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lt4/l;->i:Lq6/t;

    iput-object p1, p0, Lt4/l;->h:Lt4/l3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt4/l;->j:Z

    :cond_0
    return-void
.end method

.method public b(Lt4/l3;)V
    .locals 2

    invoke-interface {p1}, Lt4/l3;->u()Lq6/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lt4/l;->i:Lq6/t;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lt4/l;->i:Lq6/t;

    iput-object p1, p0, Lt4/l;->h:Lt4/l3;

    iget-object p1, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {p1}, Lq6/f0;->h()Lt4/b3;

    move-result-object p1

    invoke-interface {v0, p1}, Lq6/t;->c(Lt4/b3;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lt4/q;->h(Ljava/lang/RuntimeException;)Lt4/q;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lt4/b3;)V
    .locals 1

    iget-object v0, p0, Lt4/l;->i:Lq6/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lq6/t;->c(Lt4/b3;)V

    iget-object p1, p0, Lt4/l;->i:Lq6/t;

    invoke-interface {p1}, Lq6/t;->h()Lt4/b3;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0, p1}, Lq6/f0;->c(Lt4/b3;)V

    return-void
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0, p1, p2}, Lq6/f0;->a(J)V

    return-void
.end method

.method public final e(Z)Z
    .locals 1

    iget-object v0, p0, Lt4/l;->h:Lt4/l3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lt4/l3;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/l;->h:Lt4/l3;

    invoke-interface {v0}, Lt4/l3;->g()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lt4/l;->h:Lt4/l3;

    invoke-interface {p1}, Lt4/l3;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/l;->k:Z

    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0}, Lq6/f0;->b()V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4/l;->k:Z

    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0}, Lq6/f0;->d()V

    return-void
.end method

.method public h()Lt4/b3;
    .locals 1

    iget-object v0, p0, Lt4/l;->i:Lq6/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq6/t;->h()Lt4/b3;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0}, Lq6/f0;->h()Lt4/b3;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public i(Z)J
    .locals 2

    invoke-virtual {p0, p1}, Lt4/l;->j(Z)V

    invoke-virtual {p0}, Lt4/l;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Z)V
    .locals 4

    invoke-virtual {p0, p1}, Lt4/l;->e(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt4/l;->j:Z

    iget-boolean p1, p0, Lt4/l;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {p1}, Lq6/f0;->b()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lt4/l;->i:Lq6/t;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6/t;

    invoke-interface {p1}, Lq6/t;->x()J

    move-result-wide v0

    iget-boolean v2, p0, Lt4/l;->j:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v2}, Lq6/f0;->x()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    iget-object p1, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {p1}, Lq6/f0;->d()V

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lt4/l;->j:Z

    iget-boolean v2, p0, Lt4/l;->k:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v2}, Lq6/f0;->b()V

    :cond_3
    iget-object v2, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v2, v0, v1}, Lq6/f0;->a(J)V

    invoke-interface {p1}, Lq6/t;->h()Lt4/b3;

    move-result-object p1

    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0}, Lq6/f0;->h()Lt4/b3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt4/b3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0, p1}, Lq6/f0;->c(Lt4/b3;)V

    iget-object v0, p0, Lt4/l;->g:Lt4/l$a;

    invoke-interface {v0, p1}, Lt4/l$a;->t(Lt4/b3;)V

    :cond_4
    return-void
.end method

.method public x()J
    .locals 2

    iget-boolean v0, p0, Lt4/l;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/l;->f:Lq6/f0;

    invoke-virtual {v0}, Lq6/f0;->x()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt4/l;->i:Lq6/t;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/t;

    invoke-interface {v0}, Lq6/t;->x()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
