.class public final Lx5/p;
.super Lx5/a;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Lt4/n1;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lp6/l;Lp6/p;Lt4/n1;ILjava/lang/Object;JJJILt4/n1;)V
    .locals 16

    move-object/from16 v14, p0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lx5/a;-><init>(Lp6/l;Lp6/p;Lt4/n1;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lx5/p;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lx5/p;->p:Lt4/n1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    invoke-virtual {p0}, Lx5/a;->j()Lx5/c;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lx5/c;->c(J)V

    iget v1, p0, Lx5/p;->o:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lx5/c;->a(II)Ly4/e0;

    move-result-object v3

    iget-object v0, p0, Lx5/p;->p:Lt4/n1;

    invoke-interface {v3, v0}, Ly4/e0;->b(Lt4/n1;)V

    :try_start_0
    iget-object v0, p0, Lx5/f;->b:Lp6/p;

    iget-wide v4, p0, Lx5/p;->q:J

    invoke-virtual {v0, v4, v5}, Lp6/p;->e(J)Lp6/p;

    move-result-object v0

    iget-object v1, p0, Lx5/f;->i:Lp6/o0;

    invoke-virtual {v1, v0}, Lp6/o0;->j(Lp6/p;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lx5/p;->q:J

    add-long/2addr v0, v4

    :cond_0
    move-wide v8, v0

    new-instance v0, Ly4/f;

    iget-object v5, p0, Lx5/f;->i:Lp6/o0;

    iget-wide v6, p0, Lx5/p;->q:J

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Ly4/f;-><init>(Lp6/i;JJ)V

    :goto_0
    const/4 v1, -0x1

    const/4 v10, 0x1

    if-eq v2, v1, :cond_1

    iget-wide v4, p0, Lx5/p;->q:J

    int-to-long v1, v2

    add-long/2addr v4, v1

    iput-wide v4, p0, Lx5/p;->q:J

    const v1, 0x7fffffff

    invoke-interface {v3, v0, v1, v10}, Ly4/e0;->e(Lp6/i;IZ)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lx5/p;->q:J

    long-to-int v7, v0

    iget-wide v4, p0, Lx5/f;->g:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Ly4/e0;->a(JIIILy4/e0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    invoke-static {v0}, Lp6/o;->a(Lp6/l;)V

    iput-boolean v10, p0, Lx5/p;->r:Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lx5/f;->i:Lp6/o0;

    invoke-static {v1}, Lp6/o;->a(Lp6/l;)V

    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lx5/p;->r:Z

    return v0
.end method
