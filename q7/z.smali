.class public final Lq7/z;
.super Lq7/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lq7/i<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lq7/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/v<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field public c:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public volatile d:Z

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public f:Ljava/lang/Exception;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq7/i;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    new-instance v0, Lq7/v;

    invoke-direct {v0}, Lq7/v;-><init>()V

    iput-object v0, p0, Lq7/z;->b:Lq7/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lq7/d;)Lq7/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lq7/d<",
            "TTResult;>;)",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lq7/z;->b:Lq7/v;

    new-instance v1, Lq7/p;

    invoke-direct {v1, p1, p2}, Lq7/p;-><init>(Ljava/util/concurrent/Executor;Lq7/d;)V

    invoke-virtual {v0, v1}, Lq7/v;->a(Lq7/u;)V

    invoke-virtual {p0}, Lq7/z;->t()V

    return-object p0
.end method

.method public final b(Lq7/d;)Lq7/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/d<",
            "TTResult;>;)",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lq7/k;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lq7/z;->b:Lq7/v;

    new-instance v2, Lq7/p;

    invoke-direct {v2, v0, p1}, Lq7/p;-><init>(Ljava/util/concurrent/Executor;Lq7/d;)V

    invoke-virtual {v1, v2}, Lq7/v;->a(Lq7/u;)V

    invoke-virtual {p0}, Lq7/z;->t()V

    return-object p0
.end method

.method public final c(Lq7/e;)Lq7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/e;",
            ")",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lq7/k;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lq7/z;->j(Ljava/util/concurrent/Executor;Lq7/e;)Lq7/i;

    return-object p0
.end method

.method public final d(Lq7/f;)Lq7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/f<",
            "-TTResult;>;)",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lq7/k;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lq7/z;->k(Ljava/util/concurrent/Executor;Lq7/f;)Lq7/i;

    return-object p0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq7/z;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq7/z;->q()V

    invoke-virtual {p0}, Lq7/z;->s()V

    iget-object v1, p0, Lq7/z;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, Lq7/z;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v2, Lq7/h;

    invoke-direct {v2, v1}, Lq7/h;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lq7/z;->d:Z

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq7/z;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq7/z;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lq7/z;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lq7/z;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Ljava/util/concurrent/Executor;Lq7/e;)Lq7/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lq7/e;",
            ")",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lq7/z;->b:Lq7/v;

    new-instance v1, Lq7/r;

    invoke-direct {v1, p1, p2}, Lq7/r;-><init>(Ljava/util/concurrent/Executor;Lq7/e;)V

    invoke-virtual {v0, v1}, Lq7/v;->a(Lq7/u;)V

    invoke-virtual {p0}, Lq7/z;->t()V

    return-object p0
.end method

.method public final k(Ljava/util/concurrent/Executor;Lq7/f;)Lq7/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lq7/f<",
            "-TTResult;>;)",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lq7/z;->b:Lq7/v;

    new-instance v1, Lq7/t;

    invoke-direct {v1, p1, p2}, Lq7/t;-><init>(Ljava/util/concurrent/Executor;Lq7/f;)V

    invoke-virtual {v0, v1}, Lq7/v;->a(Lq7/u;)V

    invoke-virtual {p0}, Lq7/z;->t()V

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq7/z;->r()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq7/z;->c:Z

    iput-object p1, p0, Lq7/z;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lq7/z;->b:Lq7/v;

    invoke-virtual {p1, p0}, Lq7/v;->b(Lq7/i;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq7/z;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq7/z;->c:Z

    iput-object p1, p0, Lq7/z;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lq7/z;->b:Lq7/v;

    invoke-virtual {p1, p0}, Lq7/v;->b(Lq7/i;)V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq7/z;->r()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq7/z;->c:Z

    iput-object p1, p0, Lq7/z;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lq7/z;->b:Lq7/v;

    invoke-virtual {p1, p0}, Lq7/v;->b(Lq7/i;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Ljava/lang/Exception;)Z
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq7/z;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq7/z;->c:Z

    iput-object p1, p0, Lq7/z;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lq7/z;->b:Lq7/v;

    invoke-virtual {p1, p0}, Lq7/v;->b(Lq7/i;)V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq7/z;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq7/z;->c:Z

    iput-boolean v1, p0, Lq7/z;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq7/z;->b:Lq7/v;

    invoke-virtual {v0, p0}, Lq7/v;->b(Lq7/i;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final q()V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-boolean v0, p0, Lq7/z;->c:Z

    const-string v1, "Task is not yet complete"

    invoke-static {v0, v1}, Lz6/q;->j(ZLjava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-boolean v0, p0, Lq7/z;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lq7/c;->a(Lq7/i;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final s()V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-boolean v0, p0, Lq7/z;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lq7/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq7/z;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq7/z;->b:Lq7/v;

    invoke-virtual {v0, p0}, Lq7/v;->b(Lq7/i;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
