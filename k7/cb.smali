.class public final Lk7/cb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lk7/bb;

.field public final d:Li8/n;

.field public final e:Lq7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lq7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lk7/o8;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lk7/o8;",
            "Lk7/h1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Li8/n;Lk7/bb;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk7/cb;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk7/cb;->i:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk7/cb;->a:Ljava/lang/String;

    invoke-static {p1}, Li8/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk7/cb;->b:Ljava/lang/String;

    iput-object p2, p0, Lk7/cb;->d:Li8/n;

    iput-object p3, p0, Lk7/cb;->c:Lk7/bb;

    iput-object p4, p0, Lk7/cb;->g:Ljava/lang/String;

    invoke-static {}, Li8/g;->a()Li8/g;

    move-result-object p1

    new-instance p3, Lk7/za;

    invoke-direct {p3, p4}, Lk7/za;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Li8/g;->b(Ljava/util/concurrent/Callable;)Lq7/i;

    move-result-object p1

    iput-object p1, p0, Lk7/cb;->e:Lq7/i;

    invoke-static {}, Li8/g;->a()Li8/g;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lk7/ya;

    invoke-direct {p3, p2}, Lk7/ya;-><init>(Li8/n;)V

    invoke-virtual {p1, p3}, Li8/g;->b(Ljava/util/concurrent/Callable;)Lq7/i;

    move-result-object p1

    iput-object p1, p0, Lk7/cb;->f:Lq7/i;

    return-void
.end method

.method public static a(Ljava/util/List;D)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;D)J"
        }
    .end annotation

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static declared-synchronized g()Lk7/f1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/f1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lk7/cb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk7/cb;->j:Lk7/f1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lq0/d;->a(Landroid/content/res/Configuration;)Lq0/f;

    move-result-object v1

    new-instance v2, Lk7/b1;

    invoke-direct {v2}, Lk7/b1;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lq0/f;->g()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lq0/f;->d(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Li8/c;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lk7/b1;->e(Ljava/lang/Object;)Lk7/b1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lk7/b1;->g()Lk7/f1;

    move-result-object v1

    sput-object v1, Lk7/cb;->j:Lk7/f1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final b(Lk7/ab;Lk7/o8;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v4, 0x1e

    move-object v0, p0

    move-object v1, p2

    move-wide v2, v6

    invoke-virtual/range {v0 .. v5}, Lk7/cb;->i(Lk7/o8;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk7/cb;->h:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lk7/ab;->zza()Lk7/fb;

    move-result-object p1

    invoke-virtual {p0}, Lk7/cb;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lk7/cb;->e(Lk7/fb;Lk7/o8;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic c(Lk7/fb;Lk7/o8;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lk7/fb;->f(Lk7/o8;)Lk7/fb;

    invoke-virtual {p1}, Lk7/fb;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lk7/ha;

    invoke-direct {v0}, Lk7/ha;-><init>()V

    iget-object v1, p0, Lk7/cb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lk7/ha;->b(Ljava/lang/String;)Lk7/ha;

    iget-object v1, p0, Lk7/cb;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lk7/ha;->c(Ljava/lang/String;)Lk7/ha;

    invoke-static {}, Lk7/cb;->g()Lk7/f1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7/ha;->h(Lk7/f1;)Lk7/ha;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lk7/ha;->g(Ljava/lang/Boolean;)Lk7/ha;

    invoke-virtual {v0, p2}, Lk7/ha;->k(Ljava/lang/String;)Lk7/ha;

    invoke-virtual {v0, p3}, Lk7/ha;->j(Ljava/lang/String;)Lk7/ha;

    iget-object p2, p0, Lk7/cb;->f:Lq7/i;

    invoke-virtual {p2}, Lq7/i;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lk7/cb;->f:Lq7/i;

    invoke-virtual {p2}, Lq7/i;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lk7/cb;->d:Li8/n;

    invoke-virtual {p2}, Li8/n;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lk7/ha;->i(Ljava/lang/String;)Lk7/ha;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lk7/ha;->d(Ljava/lang/Integer;)Lk7/ha;

    invoke-virtual {p1, v0}, Lk7/fb;->g(Lk7/ha;)Lk7/fb;

    iget-object p2, p0, Lk7/cb;->c:Lk7/bb;

    invoke-interface {p2, p1}, Lk7/bb;->a(Lk7/fb;)V

    return-void
.end method

.method public final d(Lk7/fb;Lk7/o8;)V
    .locals 1

    invoke-virtual {p0}, Lk7/cb;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lk7/cb;->e(Lk7/fb;Lk7/o8;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lk7/fb;Lk7/o8;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Li8/g;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Lk7/xa;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lk7/xa;-><init>(Lk7/cb;Lk7/fb;Lk7/o8;Ljava/lang/String;[B)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;JLk7/o8;Lm8/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;J",
            "Lk7/o8;",
            "Lm8/g;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lk7/cb;->i:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk7/cb;->i:Ljava/util/Map;

    invoke-static {}, Lk7/j0;->p()Lk7/j0;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk7/cb;->i:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/h1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lk7/o1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v5, 0x1e

    move-object v1, p0

    move-object v2, p4

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Lk7/cb;->i(Lk7/o8;JJ)Z

    move-result p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lk7/cb;->h:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lk7/o1;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Lk7/h1;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v1, Lk7/t7;

    invoke-direct {v1}, Lk7/t7;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk7/t7;->a(Ljava/lang/Long;)Lk7/t7;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {p3, v2, v3}, Lk7/cb;->a(Ljava/util/List;D)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk7/t7;->c(Ljava/lang/Long;)Lk7/t7;

    const-wide v2, 0x4052c00000000000L    # 75.0

    invoke-static {p3, v2, v3}, Lk7/cb;->a(Ljava/util/List;D)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk7/t7;->f(Ljava/lang/Long;)Lk7/t7;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {p3, v2, v3}, Lk7/cb;->a(Ljava/util/List;D)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk7/t7;->d(Ljava/lang/Long;)Lk7/t7;

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    invoke-static {p3, v2, v3}, Lk7/cb;->a(Ljava/util/List;D)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk7/t7;->b(Ljava/lang/Long;)Lk7/t7;

    const-wide/16 v2, 0x0

    invoke-static {p3, v2, v3}, Lk7/cb;->a(Ljava/util/List;D)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p3}, Lk7/t7;->e(Ljava/lang/Long;)Lk7/t7;

    invoke-virtual {v1}, Lk7/t7;->g()Lk7/v7;

    move-result-object p3

    invoke-interface {v0, p2}, Lk7/h1;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p5, Lm8/g;->a:Lm8/i;

    check-cast p2, Lk7/t2;

    invoke-virtual {v2, p2, v1, p3}, Lm8/i;->k(Lk7/t2;ILk7/v7;)Lk7/fb;

    move-result-object p2

    invoke-virtual {p0}, Lk7/cb;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p4, p3}, Lk7/cb;->e(Lk7/fb;Lk7/o8;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lk7/cb;->i:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lk7/cb;->e:Lq7/i;

    invoke-virtual {v0}, Lq7/i;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7/cb;->e:Lq7/i;

    invoke-virtual {v0}, Lq7/i;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lz6/n;->a()Lz6/n;

    move-result-object v0

    iget-object v1, p0, Lk7/cb;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lz6/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lk7/o8;JJ)Z
    .locals 2

    iget-object p4, p0, Lk7/cb;->h:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const/4 p5, 0x1

    if-nez p4, :cond_0

    return p5

    :cond_0
    iget-object p4, p0, Lk7/cb;->h:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-lez p1, :cond_1

    return p5

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
