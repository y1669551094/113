.class public final Lm7/f7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lm7/z7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/z7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lm7/e7;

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
            "Lm7/y4;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lm7/y4;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Li8/n;Lm7/e7;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm7/f7;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm7/f7;->i:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm7/f7;->a:Ljava/lang/String;

    invoke-static {p1}, Li8/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm7/f7;->b:Ljava/lang/String;

    iput-object p2, p0, Lm7/f7;->d:Li8/n;

    iput-object p3, p0, Lm7/f7;->c:Lm7/e7;

    iput-object p4, p0, Lm7/f7;->g:Ljava/lang/String;

    invoke-static {}, Li8/g;->a()Li8/g;

    move-result-object p1

    new-instance p3, Lm7/d7;

    invoke-direct {p3, p4}, Lm7/d7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Li8/g;->b(Ljava/util/concurrent/Callable;)Lq7/i;

    move-result-object p1

    iput-object p1, p0, Lm7/f7;->e:Lq7/i;

    invoke-static {}, Li8/g;->a()Li8/g;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lm7/c7;

    invoke-direct {p3, p2}, Lm7/c7;-><init>(Li8/n;)V

    invoke-virtual {p1, p3}, Li8/g;->b(Ljava/util/concurrent/Callable;)Lq7/i;

    move-result-object p1

    iput-object p1, p0, Lm7/f7;->f:Lq7/i;

    return-void
.end method

.method public static declared-synchronized c()Lm7/z7;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm7/z7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lm7/f7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm7/f7;->j:Lm7/z7;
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

    new-instance v2, Lm7/w7;

    invoke-direct {v2}, Lm7/w7;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lq0/f;->g()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lq0/f;->d(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Li8/c;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lm7/w7;->c(Ljava/lang/Object;)Lm7/w7;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lm7/w7;->d()Lm7/z7;

    move-result-object v1

    sput-object v1, Lm7/f7;->j:Lm7/z7;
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
.method public final synthetic a(Lm7/g7;Lm7/y4;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lm7/g7;->d(Lm7/y4;)Lm7/g7;

    invoke-virtual {p1}, Lm7/g7;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lm7/n6;

    invoke-direct {v0}, Lm7/n6;-><init>()V

    iget-object v1, p0, Lm7/f7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm7/n6;->b(Ljava/lang/String;)Lm7/n6;

    iget-object v1, p0, Lm7/f7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm7/n6;->c(Ljava/lang/String;)Lm7/n6;

    invoke-static {}, Lm7/f7;->c()Lm7/z7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm7/n6;->h(Lm7/z7;)Lm7/n6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm7/n6;->g(Ljava/lang/Boolean;)Lm7/n6;

    invoke-virtual {v0, p2}, Lm7/n6;->k(Ljava/lang/String;)Lm7/n6;

    invoke-virtual {v0, p3}, Lm7/n6;->j(Ljava/lang/String;)Lm7/n6;

    iget-object p2, p0, Lm7/f7;->f:Lq7/i;

    invoke-virtual {p2}, Lq7/i;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lm7/f7;->f:Lq7/i;

    invoke-virtual {p2}, Lq7/i;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lm7/f7;->d:Li8/n;

    invoke-virtual {p2}, Li8/n;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lm7/n6;->i(Ljava/lang/String;)Lm7/n6;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lm7/n6;->d(Ljava/lang/Integer;)Lm7/n6;

    invoke-virtual {p1, v0}, Lm7/g7;->e(Lm7/n6;)Lm7/g7;

    iget-object p2, p0, Lm7/f7;->c:Lm7/e7;

    invoke-interface {p2, p1}, Lm7/e7;->a(Lm7/g7;)V

    return-void
.end method

.method public final b(Lm7/q7;Lm7/y4;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lm7/f7;->h:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lm7/f7;->h:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lm7/f7;->h:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lm7/q7;->a:I

    iget v1, p1, Lm7/q7;->b:I

    iget v2, p1, Lm7/q7;->c:I

    iget v3, p1, Lm7/q7;->d:I

    iget v4, p1, Lm7/q7;->e:I

    iget-wide v5, p1, Lm7/q7;->f:J

    iget p1, p1, Lm7/q7;->g:I

    new-instance v7, Lm7/r4;

    invoke-direct {v7}, Lm7/r4;-><init>()V

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    const/16 v8, 0x23

    if-eq v0, v8, :cond_5

    const v8, 0x32315659

    if-eq v0, v8, :cond_4

    const/16 v8, 0x10

    if-eq v0, v8, :cond_3

    const/16 v8, 0x11

    if-eq v0, v8, :cond_2

    sget-object v0, Lm7/m4;->g:Lm7/m4;

    goto :goto_1

    :cond_2
    sget-object v0, Lm7/m4;->i:Lm7/m4;

    goto :goto_1

    :cond_3
    sget-object v0, Lm7/m4;->h:Lm7/m4;

    goto :goto_1

    :cond_4
    sget-object v0, Lm7/m4;->j:Lm7/m4;

    goto :goto_1

    :cond_5
    sget-object v0, Lm7/m4;->k:Lm7/m4;

    goto :goto_1

    :cond_6
    sget-object v0, Lm7/m4;->m:Lm7/m4;

    :goto_1
    invoke-virtual {v7, v0}, Lm7/r4;->d(Lm7/m4;)Lm7/r4;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    sget-object v0, Lm7/s4;->l:Lm7/s4;

    goto :goto_2

    :cond_7
    sget-object v0, Lm7/s4;->k:Lm7/s4;

    goto :goto_2

    :cond_8
    sget-object v0, Lm7/s4;->j:Lm7/s4;

    goto :goto_2

    :cond_9
    sget-object v0, Lm7/s4;->i:Lm7/s4;

    goto :goto_2

    :cond_a
    sget-object v0, Lm7/s4;->h:Lm7/s4;

    :goto_2
    invoke-virtual {v7, v0}, Lm7/r4;->f(Lm7/s4;)Lm7/r4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lm7/r4;->c(Ljava/lang/Integer;)Lm7/r4;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lm7/r4;->e(Ljava/lang/Integer;)Lm7/r4;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lm7/r4;->g(Ljava/lang/Integer;)Lm7/r4;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lm7/r4;->b(Ljava/lang/Long;)Lm7/r4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Lm7/r4;->h(Ljava/lang/Integer;)Lm7/r4;

    invoke-virtual {v7}, Lm7/r4;->j()Lm7/t4;

    move-result-object p1

    new-instance v0, Lm7/a5;

    invoke-direct {v0}, Lm7/a5;-><init>()V

    invoke-virtual {v0, p1}, Lm7/a5;->d(Lm7/t4;)Lm7/a5;

    invoke-static {v0}, Lm7/g7;->c(Lm7/a5;)Lm7/g7;

    move-result-object v3

    iget-object p1, p0, Lm7/f7;->e:Lq7/i;

    invoke-virtual {p1}, Lq7/i;->i()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lm7/f7;->e:Lq7/i;

    invoke-virtual {p1}, Lq7/i;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-static {}, Lz6/n;->a()Lz6/n;

    move-result-object p1

    iget-object v0, p0, Lm7/f7;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lz6/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v5, p1

    invoke-static {}, Li8/g;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lm7/b7;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lm7/b7;-><init>(Lm7/f7;Lm7/g7;Lm7/y4;Ljava/lang/String;[B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
