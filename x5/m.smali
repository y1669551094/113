.class public final Lx5/m;
.super Lx5/f;
.source "SourceFile"


# instance fields
.field public final j:Lx5/g;

.field public k:Lx5/g$b;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lp6/l;Lp6/p;Lt4/n1;ILjava/lang/Object;Lx5/g;)V
    .locals 11

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lx5/f;-><init>(Lp6/l;Lp6/p;ILt4/n1;ILjava/lang/Object;JJ)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lx5/m;->j:Lx5/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-wide v0, p0, Lx5/m;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lx5/m;->j:Lx5/g;

    iget-object v2, p0, Lx5/m;->k:Lx5/g$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface/range {v1 .. v6}, Lx5/g;->c(Lx5/g$b;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lx5/f;->b:Lp6/p;

    iget-wide v1, p0, Lx5/m;->l:J

    invoke-virtual {v0, v1, v2}, Lp6/p;->e(J)Lp6/p;

    move-result-object v0

    new-instance v7, Ly4/f;

    iget-object v2, p0, Lx5/f;->i:Lp6/o0;

    iget-wide v3, v0, Lp6/p;->g:J

    invoke-virtual {v2, v0}, Lp6/o0;->j(Lp6/p;)J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ly4/f;-><init>(Lp6/i;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lx5/m;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lx5/m;->j:Lx5/g;

    invoke-interface {v0, v7}, Lx5/g;->b(Ly4/m;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v7}, Ly4/m;->d()J

    move-result-wide v0

    iget-object v2, p0, Lx5/f;->b:Lp6/p;

    iget-wide v2, v2, Lp6/p;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lx5/m;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    invoke-static {v0}, Lp6/o;->a(Lp6/l;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v7}, Ly4/m;->d()J

    move-result-wide v1

    iget-object v3, p0, Lx5/f;->b:Lp6/p;

    iget-wide v3, v3, Lp6/p;->g:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lx5/m;->l:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lx5/f;->i:Lp6/o0;

    invoke-static {v1}, Lp6/o;->a(Lp6/l;)V

    throw v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/m;->m:Z

    return-void
.end method

.method public g(Lx5/g$b;)V
    .locals 0

    iput-object p1, p0, Lx5/m;->k:Lx5/g$b;

    return-void
.end method
