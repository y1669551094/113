.class public final Lm8/i;
.super Li8/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/f<",
        "Ljava/util/List<",
        "Lk8/a;",
        ">;",
        "Ln8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lo8/d;

.field public static k:Z


# instance fields
.field public final d:Lk8/c;

.field public final e:Lm8/j;

.field public final f:Lk7/cb;

.field public final g:Lk7/eb;

.field public final h:Lo8/a;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lo8/d;->b()Lo8/d;

    move-result-object v0

    sput-object v0, Lm8/i;->j:Lo8/d;

    const/4 v0, 0x1

    sput-boolean v0, Lm8/i;->k:Z

    return-void
.end method

.method public constructor <init>(Li8/i;Lk8/c;Lm8/j;Lk7/cb;)V
    .locals 1

    invoke-direct {p0}, Li8/f;-><init>()V

    new-instance v0, Lo8/a;

    invoke-direct {v0}, Lo8/a;-><init>()V

    iput-object v0, p0, Lm8/i;->h:Lo8/a;

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "BarcodeScannerOptions can not be null"

    invoke-static {p2, v0}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lm8/i;->d:Lk8/c;

    iput-object p3, p0, Lm8/i;->e:Lm8/j;

    iput-object p4, p0, Lm8/i;->f:Lk7/cb;

    invoke-virtual {p1}, Li8/i;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lk7/eb;->a(Landroid/content/Context;)Lk7/eb;

    move-result-object p1

    iput-object p1, p0, Lm8/i;->g:Lk7/eb;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm8/i;->e:Lm8/j;

    invoke-interface {v0}, Lm8/j;->a()Z

    move-result v0

    iput-boolean v0, p0, Lm8/i;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm8/i;->e:Lm8/j;

    invoke-interface {v0}, Lm8/j;->zzb()V

    const/4 v0, 0x1

    sput-boolean v0, Lm8/i;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic h(Li8/h;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln8/a;

    invoke-virtual {p0, p1}, Lm8/i;->i(Ln8/a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized i(Ln8/a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8/a;",
            ")",
            "Ljava/util/List<",
            "Lk8/a;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lm8/i;->h:Lo8/a;

    invoke-virtual {v0, p1}, Lo8/a;->a(Ln8/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lm8/i;->e:Lm8/j;

    invoke-interface {v0, p1}, Lm8/j;->b(Ln8/a;)Ljava/util/List;

    move-result-object v8

    sget-object v1, Lk7/n8;->g:Lk7/n8;

    move-object v0, p0

    move-wide v2, v6

    move-object v4, p1

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lm8/i;->l(Lk7/n8;JLn8/a;Ljava/util/List;)V

    const/4 v0, 0x0

    sput-boolean v0, Lm8/i;->k:Z
    :try_end_1
    .catch Le8/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v8

    :catch_0
    move-exception v0

    move-object v8, v0

    :try_start_2
    invoke-virtual {v8}, Le8/a;->a()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    sget-object v0, Lk7/n8;->q:Lk7/n8;

    goto :goto_0

    :cond_0
    sget-object v0, Lk7/n8;->T:Lk7/n8;

    :goto_0
    move-object v1, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, v6

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lm8/i;->l(Lk7/n8;JLn8/a;Ljava/util/List;)V

    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final synthetic j(JLk7/n8;Lk7/b1;Lk7/b1;Ln8/a;)Lk7/fb;
    .locals 2

    new-instance v0, Lk7/b9;

    invoke-direct {v0}, Lk7/b9;-><init>()V

    new-instance v1, Lk7/d8;

    invoke-direct {v1}, Lk7/d8;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lk7/d8;->c(Ljava/lang/Long;)Lk7/d8;

    invoke-virtual {v1, p3}, Lk7/d8;->d(Lk7/n8;)Lk7/d8;

    sget-boolean p1, Lm8/i;->k:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lk7/d8;->e(Ljava/lang/Boolean;)Lk7/d8;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lk7/d8;->a(Ljava/lang/Boolean;)Lk7/d8;

    invoke-virtual {v1, p1}, Lk7/d8;->b(Ljava/lang/Boolean;)Lk7/d8;

    invoke-virtual {v1}, Lk7/d8;->f()Lk7/f8;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/b9;->h(Lk7/f8;)Lk7/b9;

    iget-object p1, p0, Lm8/i;->d:Lk8/c;

    invoke-static {p1}, Lm8/b;->c(Lk8/c;)Lk7/pa;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/b9;->i(Lk7/pa;)Lk7/b9;

    invoke-virtual {p4}, Lk7/b1;->g()Lk7/f1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/b9;->e(Lk7/f1;)Lk7/b9;

    invoke-virtual {p5}, Lk7/b1;->g()Lk7/f1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/b9;->f(Lk7/f1;)Lk7/b9;

    invoke-virtual {p6}, Ln8/a;->d()I

    move-result p1

    sget-object p2, Lm8/i;->j:Lo8/d;

    invoke-virtual {p2, p6}, Lo8/d;->c(Ln8/a;)I

    move-result p2

    new-instance p3, Lk7/y7;

    invoke-direct {p3}, Lk7/y7;-><init>()V

    const/4 p4, -0x1

    if-eq p1, p4, :cond_4

    const/16 p4, 0x23

    if-eq p1, p4, :cond_3

    const p4, 0x32315659

    if-eq p1, p4, :cond_2

    const/16 p4, 0x10

    if-eq p1, p4, :cond_1

    const/16 p4, 0x11

    if-eq p1, p4, :cond_0

    sget-object p1, Lk7/z7;->g:Lk7/z7;

    goto :goto_0

    :cond_0
    sget-object p1, Lk7/z7;->i:Lk7/z7;

    goto :goto_0

    :cond_1
    sget-object p1, Lk7/z7;->h:Lk7/z7;

    goto :goto_0

    :cond_2
    sget-object p1, Lk7/z7;->j:Lk7/z7;

    goto :goto_0

    :cond_3
    sget-object p1, Lk7/z7;->k:Lk7/z7;

    goto :goto_0

    :cond_4
    sget-object p1, Lk7/z7;->m:Lk7/z7;

    :goto_0
    invoke-virtual {p3, p1}, Lk7/y7;->a(Lk7/z7;)Lk7/y7;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lk7/y7;->b(Ljava/lang/Integer;)Lk7/y7;

    invoke-virtual {p3}, Lk7/y7;->d()Lk7/b8;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/b9;->g(Lk7/b8;)Lk7/b9;

    new-instance p1, Lk7/p8;

    invoke-direct {p1}, Lk7/p8;-><init>()V

    iget-boolean p2, p0, Lm8/i;->i:Z

    if-eqz p2, :cond_5

    sget-object p2, Lk7/m8;->i:Lk7/m8;

    goto :goto_1

    :cond_5
    sget-object p2, Lk7/m8;->h:Lk7/m8;

    :goto_1
    invoke-virtual {p1, p2}, Lk7/p8;->e(Lk7/m8;)Lk7/p8;

    invoke-virtual {v0}, Lk7/b9;->j()Lk7/d9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lk7/p8;->g(Lk7/d9;)Lk7/p8;

    invoke-static {p1}, Lk7/fb;->d(Lk7/p8;)Lk7/fb;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic k(Lk7/t2;ILk7/v7;)Lk7/fb;
    .locals 2

    new-instance v0, Lk7/p8;

    invoke-direct {v0}, Lk7/p8;-><init>()V

    iget-boolean v1, p0, Lm8/i;->i:Z

    if-eqz v1, :cond_0

    sget-object v1, Lk7/m8;->i:Lk7/m8;

    goto :goto_0

    :cond_0
    sget-object v1, Lk7/m8;->h:Lk7/m8;

    :goto_0
    invoke-virtual {v0, v1}, Lk7/p8;->e(Lk7/m8;)Lk7/p8;

    new-instance v1, Lk7/q2;

    invoke-direct {v1}, Lk7/q2;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lk7/q2;->a(Ljava/lang/Integer;)Lk7/q2;

    invoke-virtual {v1, p1}, Lk7/q2;->c(Lk7/t2;)Lk7/q2;

    invoke-virtual {v1, p3}, Lk7/q2;->b(Lk7/v7;)Lk7/q2;

    invoke-virtual {v1}, Lk7/q2;->e()Lk7/v2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/p8;->d(Lk7/v2;)Lk7/p8;

    invoke-static {v0}, Lk7/fb;->d(Lk7/p8;)Lk7/fb;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lk7/n8;JLn8/a;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/n8;",
            "J",
            "Ln8/a;",
            "Ljava/util/List<",
            "Lk8/a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    new-instance v9, Lk7/b1;

    invoke-direct {v9}, Lk7/b1;-><init>()V

    new-instance v10, Lk7/b1;

    invoke-direct {v10}, Lk7/b1;-><init>()V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk8/a;

    invoke-virtual {v1}, Lk8/a;->b()I

    move-result v2

    invoke-static {v2}, Lm8/b;->a(I)Lk7/z8;

    move-result-object v2

    invoke-virtual {v9, v2}, Lk7/b1;->e(Ljava/lang/Object;)Lk7/b1;

    invoke-virtual {v1}, Lk8/a;->d()I

    move-result v1

    invoke-static {v1}, Lm8/b;->b(I)Lk7/a9;

    move-result-object v1

    invoke-virtual {v10, v1}, Lk7/b1;->e(Ljava/lang/Object;)Lk7/b1;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v11, v0, p2

    new-instance v13, Lm8/h;

    move-object v0, v13

    move-object/from16 v1, p0

    move-wide v2, v11

    move-object/from16 v4, p1

    move-object v5, v9

    move-object v6, v10

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lm8/h;-><init>(Lm8/i;JLk7/n8;Lk7/b1;Lk7/b1;Ln8/a;)V

    iget-object v0, v8, Lm8/i;->f:Lk7/cb;

    sget-object v1, Lk7/o8;->o:Lk7/o8;

    invoke-virtual {v0, v13, v1}, Lk7/cb;->b(Lk7/ab;Lk7/o8;)V

    new-instance v0, Lk7/r2;

    invoke-direct {v0}, Lk7/r2;-><init>()V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lk7/r2;->e(Lk7/n8;)Lk7/r2;

    sget-boolean v2, Lm8/i;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk7/r2;->f(Ljava/lang/Boolean;)Lk7/r2;

    iget-object v2, v8, Lm8/i;->d:Lk8/c;

    invoke-static {v2}, Lm8/b;->c(Lk8/c;)Lk7/pa;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk7/r2;->g(Lk7/pa;)Lk7/r2;

    invoke-virtual {v9}, Lk7/b1;->g()Lk7/f1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk7/r2;->c(Lk7/f1;)Lk7/r2;

    invoke-virtual {v10}, Lk7/b1;->g()Lk7/f1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk7/r2;->d(Lk7/f1;)Lk7/r2;

    invoke-virtual {v0}, Lk7/r2;->h()Lk7/t2;

    move-result-object v3

    new-instance v7, Lm8/g;

    invoke-direct {v7, v8}, Lm8/g;-><init>(Lm8/i;)V

    iget-object v2, v8, Lm8/i;->f:Lk7/cb;

    sget-object v6, Lk7/o8;->g1:Lk7/o8;

    move-wide v4, v11

    invoke-virtual/range {v2 .. v7}, Lk7/cb;->f(Ljava/lang/Object;JLk7/o8;Lm8/g;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v0, v8, Lm8/i;->i:Z

    sub-long v16, v18, v11

    iget-object v13, v8, Lm8/i;->g:Lk7/eb;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x5eed

    goto :goto_1

    :cond_1
    const/16 v0, 0x5eee

    :goto_1
    move v14, v0

    invoke-virtual/range {p1 .. p1}, Lk7/n8;->zza()I

    move-result v15

    invoke-virtual/range {v13 .. v19}, Lk7/eb;->c(IIJJ)V

    return-void
.end method
