.class public abstract Lt4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/l3;
.implements Lt4/n3;


# instance fields
.field public final f:I

.field public final g:Lt4/o1;

.field public h:Lt4/o3;

.field public i:I

.field public j:Lu4/t1;

.field public k:I

.field public l:Lv5/n0;

.field public m:[Lt4/n1;

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4/f;->f:I

    new-instance p1, Lt4/o1;

    invoke-direct {p1}, Lt4/o1;-><init>()V

    iput-object p1, p0, Lt4/f;->g:Lt4/o1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lt4/f;->p:J

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;Lt4/n1;I)Lt4/q;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lt4/f;->B(Ljava/lang/Throwable;Lt4/n1;ZI)Lt4/q;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/lang/Throwable;Lt4/n1;ZI)Lt4/q;
    .locals 9

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lt4/f;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/f;->r:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Lt4/n3;->b(Lt4/n1;)I

    move-result v1

    invoke-static {v1}, Lt4/m3;->f(I)I

    move-result v1
    :try_end_0
    .catch Lt4/q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lt4/f;->r:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lt4/f;->r:Z

    throw p1

    :catch_0
    iput-boolean v0, p0, Lt4/f;->r:Z

    :cond_0
    const/4 v1, 0x4

    :goto_0
    move v6, v1

    invoke-interface {p0}, Lt4/l3;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lt4/f;->E()I

    move-result v4

    move-object v2, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, Lt4/q;->f(Ljava/lang/Throwable;Ljava/lang/String;ILt4/n1;IZI)Lt4/q;

    move-result-object p1

    return-object p1
.end method

.method public final C()Lt4/o3;
    .locals 1

    iget-object v0, p0, Lt4/f;->h:Lt4/o3;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/o3;

    return-object v0
.end method

.method public final D()Lt4/o1;
    .locals 1

    iget-object v0, p0, Lt4/f;->g:Lt4/o1;

    invoke-virtual {v0}, Lt4/o1;->a()V

    iget-object v0, p0, Lt4/f;->g:Lt4/o1;

    return-object v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lt4/f;->i:I

    return v0
.end method

.method public final F()Lu4/t1;
    .locals 1

    iget-object v0, p0, Lt4/f;->j:Lu4/t1;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/t1;

    return-object v0
.end method

.method public final G()[Lt4/n1;
    .locals 1

    iget-object v0, p0, Lt4/f;->m:[Lt4/n1;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt4/n1;

    return-object v0
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Lt4/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt4/f;->q:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt4/f;->l:Lv5/n0;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/n0;

    invoke-interface {v0}, Lv5/n0;->g()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public abstract I()V
.end method

.method public J(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract K(JZ)V
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public abstract O([Lt4/n1;JJ)V
.end method

.method public final P(Lt4/o1;Lw4/g;I)I
    .locals 5

    iget-object v0, p0, Lt4/f;->l:Lv5/n0;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/n0;

    invoke-interface {v0, p1, p2, p3}, Lv5/n0;->i(Lt4/o1;Lw4/g;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Lw4/a;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lt4/f;->p:J

    iget-boolean p1, p0, Lt4/f;->q:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Lw4/g;->j:J

    iget-wide v2, p0, Lt4/f;->n:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lw4/g;->j:J

    iget-wide p1, p0, Lt4/f;->p:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lt4/f;->p:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lt4/o1;->b:Lt4/n1;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt4/n1;

    iget-wide v0, p2, Lt4/n1;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lt4/n1;->b()Lt4/n1$b;

    move-result-object v0

    iget-wide v1, p2, Lt4/n1;->u:J

    iget-wide v3, p0, Lt4/f;->n:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lt4/n1$b;->k0(J)Lt4/n1$b;

    move-result-object p2

    invoke-virtual {p2}, Lt4/n1$b;->G()Lt4/n1;

    move-result-object p2

    iput-object p2, p1, Lt4/o1;->b:Lt4/n1;

    :cond_3
    :goto_1
    return p3
.end method

.method public final Q(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4/f;->q:Z

    iput-wide p1, p0, Lt4/f;->o:J

    iput-wide p1, p0, Lt4/f;->p:J

    invoke-virtual {p0, p1, p2, p3}, Lt4/f;->K(JZ)V

    return-void
.end method

.method public R(J)I
    .locals 3

    iget-object v0, p0, Lt4/f;->l:Lv5/n0;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/n0;

    iget-wide v1, p0, Lt4/f;->n:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lv5/n0;->o(J)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 1

    iget v0, p0, Lt4/f;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    iget-object v0, p0, Lt4/f;->g:Lt4/o1;

    invoke-virtual {v0}, Lt4/o1;->a()V

    invoke-virtual {p0}, Lt4/f;->L()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lt4/f;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lq6/a;->f(Z)V

    iget-object v0, p0, Lt4/f;->g:Lt4/o1;

    invoke-virtual {v0}, Lt4/o1;->a()V

    iput v2, p0, Lt4/f;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/f;->l:Lv5/n0;

    iput-object v0, p0, Lt4/f;->m:[Lt4/n1;

    iput-boolean v2, p0, Lt4/f;->q:Z

    invoke-virtual {p0}, Lt4/f;->I()V

    return-void
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lt4/f;->k:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lt4/f;->f:I

    return v0
.end method

.method public final j(Lt4/o3;[Lt4/n1;Lv5/n0;JZZJJ)V
    .locals 9

    move-object v7, p0

    move v8, p6

    iget v0, v7, Lt4/f;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    move-object v0, p1

    iput-object v0, v7, Lt4/f;->h:Lt4/o3;

    iput v1, v7, Lt4/f;->k:I

    move/from16 v0, p7

    invoke-virtual {p0, p6, v0}, Lt4/f;->J(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, Lt4/f;->v([Lt4/n1;Lv5/n0;JJ)V

    move-wide v0, p4

    invoke-virtual {p0, p4, p5, p6}, Lt4/f;->Q(JZ)V

    return-void
.end method

.method public final k()Z
    .locals 4

    iget-wide v0, p0, Lt4/f;->p:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final o()Lv5/n0;
    .locals 1

    iget-object v0, p0, Lt4/f;->l:Lv5/n0;

    return-object v0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/f;->q:Z

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lt4/f;->l:Lv5/n0;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/n0;

    invoke-interface {v0}, Lv5/n0;->a()V

    return-void
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lt4/f;->p:J

    return-wide v0
.end method

.method public final s(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lt4/f;->Q(JZ)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget v0, p0, Lt4/f;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lq6/a;->f(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lt4/f;->k:I

    invoke-virtual {p0}, Lt4/f;->M()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Lt4/f;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    iput v1, p0, Lt4/f;->k:I

    invoke-virtual {p0}, Lt4/f;->N()V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lt4/f;->q:Z

    return v0
.end method

.method public u()Lq6/t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v([Lt4/n1;Lv5/n0;JJ)V
    .locals 6

    iget-boolean v0, p0, Lt4/f;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lq6/a;->f(Z)V

    iput-object p2, p0, Lt4/f;->l:Lv5/n0;

    iget-wide v0, p0, Lt4/f;->p:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lt4/f;->p:J

    :cond_0
    iput-object p1, p0, Lt4/f;->m:[Lt4/n1;

    iput-wide p5, p0, Lt4/f;->n:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lt4/f;->O([Lt4/n1;JJ)V

    return-void
.end method

.method public final w()Lt4/n3;
    .locals 0

    return-object p0
.end method

.method public final y(ILu4/t1;)V
    .locals 0

    iput p1, p0, Lt4/f;->i:I

    iput-object p2, p0, Lt4/f;->j:Lu4/t1;

    return-void
.end method

.method public synthetic z(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/k3;->a(Lt4/l3;FF)V

    return-void
.end method
