.class public final Lv5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/r;
.implements Lv5/r$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/o$a;
    }
.end annotation


# instance fields
.field public final f:Lv5/u$b;

.field public final g:J

.field public final h:Lp6/b;

.field public i:Lv5/u;

.field public j:Lv5/r;

.field public k:Lv5/r$a;

.field public l:Lv5/o$a;

.field public m:Z

.field public n:J


# direct methods
.method public constructor <init>(Lv5/u$b;Lp6/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/o;->f:Lv5/u$b;

    iput-object p2, p0, Lv5/o;->h:Lp6/b;

    iput-wide p3, p0, Lv5/o;->g:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv5/o;->n:J

    return-void
.end method


# virtual methods
.method public b(Lv5/u$b;)V
    .locals 4

    iget-wide v0, p0, Lv5/o;->g:J

    invoke-virtual {p0, v0, v1}, Lv5/o;->p(J)J

    move-result-wide v0

    iget-object v2, p0, Lv5/o;->i:Lv5/u;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5/u;

    iget-object v3, p0, Lv5/o;->h:Lp6/b;

    invoke-interface {v2, p1, v3, v0, v1}, Lv5/u;->m(Lv5/u$b;Lp6/b;J)Lv5/r;

    move-result-object p1

    iput-object p1, p0, Lv5/o;->j:Lv5/r;

    iget-object v2, p0, Lv5/o;->k:Lv5/r$a;

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Lv5/r;->s(Lv5/r$a;J)V

    :cond_0
    return-void
.end method

.method public c(JLt4/q3;)J
    .locals 1

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0, p1, p2, p3}, Lv5/r;->c(JLt4/q3;)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0}, Lv5/r;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0}, Lv5/r;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(J)Z
    .locals 1

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lv5/r;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(Lv5/r;)V
    .locals 1

    iget-object p1, p0, Lv5/o;->k:Lv5/r$a;

    invoke-static {p1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/r$a;

    invoke-interface {p1, p0}, Lv5/r$a;->g(Lv5/r;)V

    iget-object p1, p0, Lv5/o;->l:Lv5/o$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv5/o;->f:Lv5/u$b;

    invoke-interface {p1, v0}, Lv5/o$a;->a(Lv5/u$b;)V

    :cond_0
    return-void
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0, p1, p2}, Lv5/r;->h(J)V

    return-void
.end method

.method public bridge synthetic i(Lv5/o0;)V
    .locals 0

    check-cast p1, Lv5/r;

    invoke-virtual {p0, p1}, Lv5/o;->u(Lv5/r;)V

    return-void
.end method

.method public isLoading()Z
    .locals 1

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv5/r;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j([Lo6/t;[Z[Lv5/n0;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Lv5/o;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lv5/o;->g:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    iput-wide v3, v0, Lv5/o;->n:J

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iget-object v1, v0, Lv5/o;->j:Lv5/r;

    invoke-static {v1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lv5/r;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Lv5/r;->j([Lo6/t;[Z[Lv5/n0;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lv5/o;->n:J

    return-wide v0
.end method

.method public m()J
    .locals 2

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0}, Lv5/r;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public n()Lv5/v0;
    .locals 1

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0}, Lv5/r;->n()Lv5/v0;

    move-result-object v0

    return-object v0
.end method

.method public o()J
    .locals 2

    iget-wide v0, p0, Lv5/o;->g:J

    return-wide v0
.end method

.method public final p(J)J
    .locals 4

    iget-wide v0, p0, Lv5/o;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method

.method public q()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv5/r;->q()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv5/o;->i:Lv5/u;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lv5/u;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lv5/o;->l:Lv5/o$a;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lv5/o;->m:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lv5/o;->m:Z

    iget-object v2, p0, Lv5/o;->f:Lv5/u$b;

    invoke-interface {v1, v2, v0}, Lv5/o$a;->b(Lv5/u$b;Ljava/io/IOException;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public r(JZ)V
    .locals 1

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0, p1, p2, p3}, Lv5/r;->r(JZ)V

    return-void
.end method

.method public s(Lv5/r$a;J)V
    .locals 0

    iput-object p1, p0, Lv5/o;->k:Lv5/r$a;

    iget-object p1, p0, Lv5/o;->j:Lv5/r;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lv5/o;->g:J

    invoke-virtual {p0, p2, p3}, Lv5/o;->p(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lv5/r;->s(Lv5/r$a;J)V

    :cond_0
    return-void
.end method

.method public t(J)J
    .locals 1

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/r;

    invoke-interface {v0, p1, p2}, Lv5/r;->t(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public u(Lv5/r;)V
    .locals 0

    iget-object p1, p0, Lv5/o;->k:Lv5/r$a;

    invoke-static {p1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/r$a;

    invoke-interface {p1, p0}, Lv5/o0$a;->i(Lv5/o0;)V

    return-void
.end method

.method public v(J)V
    .locals 0

    iput-wide p1, p0, Lv5/o;->n:J

    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lv5/o;->j:Lv5/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv5/o;->i:Lv5/u;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/u;

    iget-object v1, p0, Lv5/o;->j:Lv5/r;

    invoke-interface {v0, v1}, Lv5/u;->g(Lv5/r;)V

    :cond_0
    return-void
.end method

.method public x(Lv5/u;)V
    .locals 1

    iget-object v0, p0, Lv5/o;->i:Lv5/u;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    iput-object p1, p0, Lv5/o;->i:Lv5/u;

    return-void
.end method
