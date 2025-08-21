.class public abstract Li8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li8/o;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Li8/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li8/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Li8/o;

    invoke-direct {v0}, Li8/o;-><init>()V

    iput-object v0, p0, Li8/k;->a:Li8/o;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lq7/a;)Lq7/i;
    .locals 9
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # Lq7/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lq7/a;",
            ")",
            "Lq7/i<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Li8/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lz6/q;->i(Z)V

    invoke-virtual {p3}, Lq7/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lq7/l;->a()Lq7/i;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v3, Lq7/b;

    invoke-direct {v3}, Lq7/b;-><init>()V

    new-instance v6, Lq7/j;

    invoke-virtual {v3}, Lq7/b;->b()Lq7/a;

    move-result-object v0

    invoke-direct {v6, v0}, Lq7/j;-><init>(Lq7/a;)V

    new-instance v7, Li8/a0;

    invoke-direct {v7, p1, p3, v3, v6}, Li8/a0;-><init>(Ljava/util/concurrent/Executor;Lq7/a;Lq7/b;Lq7/j;)V

    iget-object p1, p0, Li8/k;->a:Li8/o;

    new-instance v8, Li8/z;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p3

    move-object v4, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Li8/z;-><init>(Li8/k;Lq7/a;Lq7/b;Ljava/util/concurrent/Callable;Lq7/j;)V

    invoke-virtual {p1, v7, v8}, Li8/o;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Lq7/j;->a()Lq7/i;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Li8/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public abstract d()V
.end method

.method public e(Ljava/util/concurrent/Executor;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Li8/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lz6/q;->i(Z)V

    iget-object v0, p0, Li8/k;->a:Li8/o;

    new-instance v1, Li8/y;

    invoke-direct {v1, p0}, Li8/y;-><init>(Li8/k;)V

    invoke-virtual {v0, p1, v1}, Li8/o;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic f(Lq7/a;Lq7/b;Ljava/util/concurrent/Callable;Lq7/j;)V
    .locals 3
    .param p1    # Lq7/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Lq7/b;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p4    # Lq7/j;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lq7/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lq7/b;->a()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Li8/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li8/k;->b()V

    iget-object v0, p0, Li8/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {p1}, Lq7/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lq7/b;->a()V

    return-void

    :cond_2
    invoke-interface {p3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Lq7/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lq7/b;->a()V

    return-void

    :cond_3
    invoke-virtual {p4, p3}, Lq7/j;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p3

    goto :goto_0

    :catch_1
    move-exception p3

    new-instance v0, Le8/a;

    const-string v1, "Internal error has occurred when executing ML Kit tasks"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p3}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-virtual {p1}, Lq7/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lq7/b;->a()V

    return-void

    :cond_4
    invoke-virtual {p4, p3}, Lq7/j;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic g()V
    .locals 3

    iget-object v0, p0, Li8/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lz6/q;->i(Z)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li8/k;->d()V

    iget-object v0, p0, Li8/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-static {}, Lj7/p;->a()V

    return-void
.end method
