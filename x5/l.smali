.class public abstract Lx5/l;
.super Lx5/f;
.source "SourceFile"


# instance fields
.field public j:[B

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lp6/l;Lp6/p;ILt4/n1;ILjava/lang/Object;[B)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lx5/f;-><init>(Lp6/l;Lp6/p;ILt4/n1;ILjava/lang/Object;JJ)V

    if-nez p7, :cond_0

    sget-object v0, Lq6/n0;->f:[B

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object/from16 v0, p7

    :goto_0
    iput-object v0, v1, Lx5/l;->j:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    iget-object v1, p0, Lx5/f;->b:Lp6/p;

    invoke-virtual {v0, v1}, Lp6/o0;->j(Lp6/p;)J

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-boolean v0, p0, Lx5/l;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lx5/l;->i(I)V

    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    iget-object v3, p0, Lx5/l;->j:[B

    const/16 v4, 0x4000

    invoke-virtual {v0, v3, v1, v4}, Lp6/o0;->c([BII)I

    move-result v0

    if-eq v0, v2, :cond_0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lx5/l;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lx5/l;->j:[B

    invoke-virtual {p0, v0, v1}, Lx5/l;->g([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    invoke-static {v0}, Lp6/o;->a(Lp6/l;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lx5/f;->i:Lp6/o0;

    invoke-static {v1}, Lp6/o;->a(Lp6/l;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/l;->k:Z

    return-void
.end method

.method public abstract g([BI)V
.end method

.method public h()[B
    .locals 1

    iget-object v0, p0, Lx5/l;->j:[B

    return-object v0
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, Lx5/l;->j:[B

    array-length v1, v0

    add-int/lit16 p1, p1, 0x4000

    if-ge v1, p1, :cond_0

    array-length p1, v0

    add-int/lit16 p1, p1, 0x4000

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lx5/l;->j:[B

    :cond_0
    return-void
.end method
