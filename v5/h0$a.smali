.class public final Lv5/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/h0$e;
.implements Lv5/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lp6/o0;

.field public final d:Lv5/c0;

.field public final e:Ly4/n;

.field public final f:Lq6/g;

.field public final g:Ly4/a0;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lp6/p;

.field public l:Ly4/e0;

.field public m:Z

.field public final synthetic n:Lv5/h0;


# direct methods
.method public constructor <init>(Lv5/h0;Landroid/net/Uri;Lp6/l;Lv5/c0;Ly4/n;Lq6/g;)V
    .locals 0

    iput-object p1, p0, Lv5/h0$a;->n:Lv5/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv5/h0$a;->b:Landroid/net/Uri;

    new-instance p1, Lp6/o0;

    invoke-direct {p1, p3}, Lp6/o0;-><init>(Lp6/l;)V

    iput-object p1, p0, Lv5/h0$a;->c:Lp6/o0;

    iput-object p4, p0, Lv5/h0$a;->d:Lv5/c0;

    iput-object p5, p0, Lv5/h0$a;->e:Ly4/n;

    iput-object p6, p0, Lv5/h0$a;->f:Lq6/g;

    new-instance p1, Ly4/a0;

    invoke-direct {p1}, Ly4/a0;-><init>()V

    iput-object p1, p0, Lv5/h0$a;->g:Ly4/a0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv5/h0$a;->i:Z

    invoke-static {}, Lv5/n;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lv5/h0$a;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lv5/h0$a;->i(J)Lp6/p;

    move-result-object p1

    iput-object p1, p0, Lv5/h0$a;->k:Lp6/p;

    return-void
.end method

.method public static synthetic d(Lv5/h0$a;)Lp6/o0;
    .locals 0

    iget-object p0, p0, Lv5/h0$a;->c:Lp6/o0;

    return-object p0
.end method

.method public static synthetic e(Lv5/h0$a;)J
    .locals 2

    iget-wide v0, p0, Lv5/h0$a;->a:J

    return-wide v0
.end method

.method public static synthetic f(Lv5/h0$a;)Lp6/p;
    .locals 0

    iget-object p0, p0, Lv5/h0$a;->k:Lp6/p;

    return-object p0
.end method

.method public static synthetic g(Lv5/h0$a;)J
    .locals 2

    iget-wide v0, p0, Lv5/h0$a;->j:J

    return-wide v0
.end method

.method public static synthetic h(Lv5/h0$a;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lv5/h0$a;->j(JJ)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-nez v2, :cond_9

    iget-boolean v3, v1, Lv5/h0$a;->h:Z

    if-nez v3, :cond_9

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    :try_start_0
    iget-object v6, v1, Lv5/h0$a;->g:Ly4/a0;

    iget-wide v13, v6, Ly4/a0;->a:J

    invoke-virtual {v1, v13, v14}, Lv5/h0$a;->i(J)Lp6/p;

    move-result-object v6

    iput-object v6, v1, Lv5/h0$a;->k:Lp6/p;

    iget-object v7, v1, Lv5/h0$a;->c:Lp6/o0;

    invoke-virtual {v7, v6}, Lp6/o0;->j(Lp6/p;)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_0

    add-long/2addr v6, v13

    iget-object v8, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v8}, Lv5/h0;->D(Lv5/h0;)V

    :cond_0
    move-wide v15, v6

    iget-object v6, v1, Lv5/h0$a;->n:Lv5/h0;

    iget-object v7, v1, Lv5/h0$a;->c:Lp6/o0;

    invoke-virtual {v7}, Lp6/o0;->g()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lp5/b;->b(Ljava/util/Map;)Lp5/b;

    move-result-object v7

    invoke-static {v6, v7}, Lv5/h0;->F(Lv5/h0;Lp5/b;)Lp5/b;

    iget-object v6, v1, Lv5/h0$a;->c:Lp6/o0;

    iget-object v7, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v7}, Lv5/h0;->E(Lv5/h0;)Lp5/b;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v7}, Lv5/h0;->E(Lv5/h0;)Lp5/b;

    move-result-object v7

    iget v7, v7, Lp5/b;->k:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    new-instance v6, Lv5/m;

    iget-object v7, v1, Lv5/h0$a;->c:Lp6/o0;

    iget-object v8, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v8}, Lv5/h0;->E(Lv5/h0;)Lp5/b;

    move-result-object v8

    iget v8, v8, Lp5/b;->k:I

    invoke-direct {v6, v7, v8, v1}, Lv5/m;-><init>(Lp6/l;ILv5/m$a;)V

    iget-object v7, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-virtual {v7}, Lv5/h0;->N()Ly4/e0;

    move-result-object v7

    iput-object v7, v1, Lv5/h0$a;->l:Ly4/e0;

    invoke-static {}, Lv5/h0;->G()Lt4/n1;

    move-result-object v8

    invoke-interface {v7, v8}, Ly4/e0;->b(Lt4/n1;)V

    :cond_1
    move-object v8, v6

    iget-object v7, v1, Lv5/h0$a;->d:Lv5/c0;

    iget-object v9, v1, Lv5/h0$a;->b:Landroid/net/Uri;

    iget-object v6, v1, Lv5/h0$a;->c:Lp6/o0;

    invoke-virtual {v6}, Lp6/o0;->g()Ljava/util/Map;

    move-result-object v10

    iget-object v6, v1, Lv5/h0$a;->e:Ly4/n;

    move-wide v11, v13

    move-wide v4, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-interface/range {v7 .. v15}, Lv5/c0;->b(Lp6/i;Landroid/net/Uri;Ljava/util/Map;JJLy4/n;)V

    iget-object v6, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v6}, Lv5/h0;->E(Lv5/h0;)Lp5/b;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, v1, Lv5/h0$a;->d:Lv5/c0;

    invoke-interface {v6}, Lv5/c0;->e()V

    :cond_2
    iget-boolean v6, v1, Lv5/h0$a;->i:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, Lv5/h0$a;->d:Lv5/c0;

    iget-wide v7, v1, Lv5/h0$a;->j:J

    invoke-interface {v6, v4, v5, v7, v8}, Lv5/c0;->a(JJ)V

    iput-boolean v0, v1, Lv5/h0$a;->i:Z

    :cond_3
    :goto_1
    move-wide v13, v4

    :cond_4
    if-nez v2, :cond_5

    iget-boolean v4, v1, Lv5/h0$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    :try_start_1
    iget-object v4, v1, Lv5/h0$a;->f:Lq6/g;

    invoke-virtual {v4}, Lq6/g;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v1, Lv5/h0$a;->d:Lv5/c0;

    iget-object v5, v1, Lv5/h0$a;->g:Ly4/a0;

    invoke-interface {v4, v5}, Lv5/c0;->d(Ly4/a0;)I

    move-result v2

    iget-object v4, v1, Lv5/h0$a;->d:Lv5/c0;

    invoke-interface {v4}, Lv5/c0;->c()J

    move-result-wide v4

    iget-object v6, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v6}, Lv5/h0;->H(Lv5/h0;)J

    move-result-wide v6

    add-long/2addr v6, v13

    cmp-long v6, v4, v6

    if-lez v6, :cond_4

    iget-object v6, v1, Lv5/h0$a;->f:Lq6/g;

    invoke-virtual {v6}, Lq6/g;->c()Z

    iget-object v6, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v6}, Lv5/h0;->z(Lv5/h0;)Landroid/os/Handler;

    move-result-object v6

    iget-object v7, v1, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v7}, Lv5/h0;->y(Lv5/h0;)Ljava/lang/Runnable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    if-ne v2, v3, :cond_6

    move v2, v0

    goto :goto_2

    :cond_6
    iget-object v3, v1, Lv5/h0$a;->d:Lv5/c0;

    invoke-interface {v3}, Lv5/c0;->c()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7

    iget-object v3, v1, Lv5/h0$a;->g:Ly4/a0;

    iget-object v4, v1, Lv5/h0$a;->d:Lv5/c0;

    invoke-interface {v4}, Lv5/c0;->c()J

    move-result-wide v4

    iput-wide v4, v3, Ly4/a0;->a:J

    :cond_7
    :goto_2
    iget-object v3, v1, Lv5/h0$a;->c:Lp6/o0;

    invoke-static {v3}, Lp6/o;->a(Lp6/l;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eq v2, v3, :cond_8

    iget-object v2, v1, Lv5/h0$a;->d:Lv5/c0;

    invoke-interface {v2}, Lv5/c0;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    iget-object v2, v1, Lv5/h0$a;->g:Ly4/a0;

    iget-object v3, v1, Lv5/h0$a;->d:Lv5/c0;

    invoke-interface {v3}, Lv5/c0;->c()J

    move-result-wide v3

    iput-wide v3, v2, Ly4/a0;->a:J

    :cond_8
    iget-object v2, v1, Lv5/h0$a;->c:Lp6/o0;

    invoke-static {v2}, Lp6/o;->a(Lp6/l;)V

    throw v0

    :cond_9
    return-void
.end method

.method public b(Lq6/a0;)V
    .locals 11

    iget-boolean v0, p0, Lv5/h0$a;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv5/h0$a;->j:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {v0, v1}, Lv5/h0;->A(Lv5/h0;Z)J

    move-result-wide v2

    iget-wide v4, p0, Lv5/h0$a;->j:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    move-wide v5, v2

    invoke-virtual {p1}, Lq6/a0;->a()I

    move-result v8

    iget-object v0, p0, Lv5/h0$a;->l:Ly4/e0;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly4/e0;

    invoke-interface {v4, p1, v8}, Ly4/e0;->c(Lq6/a0;I)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ly4/e0;->a(JIIILy4/e0$a;)V

    iput-boolean v1, p0, Lv5/h0$a;->m:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv5/h0$a;->h:Z

    return-void
.end method

.method public final i(J)Lp6/p;
    .locals 2

    new-instance v0, Lp6/p$b;

    invoke-direct {v0}, Lp6/p$b;-><init>()V

    iget-object v1, p0, Lv5/h0$a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lp6/p$b;->i(Landroid/net/Uri;)Lp6/p$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp6/p$b;->h(J)Lp6/p$b;

    move-result-object p1

    iget-object p2, p0, Lv5/h0$a;->n:Lv5/h0;

    invoke-static {p2}, Lv5/h0;->C(Lv5/h0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp6/p$b;->f(Ljava/lang/String;)Lp6/p$b;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lp6/p$b;->b(I)Lp6/p$b;

    move-result-object p1

    invoke-static {}, Lv5/h0;->B()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp6/p$b;->e(Ljava/util/Map;)Lp6/p$b;

    move-result-object p1

    invoke-virtual {p1}, Lp6/p$b;->a()Lp6/p;

    move-result-object p1

    return-object p1
.end method

.method public final j(JJ)V
    .locals 1

    iget-object v0, p0, Lv5/h0$a;->g:Ly4/a0;

    iput-wide p1, v0, Ly4/a0;->a:J

    iput-wide p3, p0, Lv5/h0$a;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv5/h0$a;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv5/h0$a;->m:Z

    return-void
.end method
