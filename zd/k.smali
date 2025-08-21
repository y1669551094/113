.class public final Lzd/k;
.super Lud/c0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lud/o0;


# instance fields
.field public final h:Lud/c0;

.field public final i:I

.field public final synthetic j:Lud/o0;

.field public final k:Lzd/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/p<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(Lud/c0;I)V
    .locals 0

    invoke-direct {p0}, Lud/c0;-><init>()V

    iput-object p1, p0, Lzd/k;->h:Lud/c0;

    iput p2, p0, Lzd/k;->i:I

    instance-of p2, p1, Lud/o0;

    if-eqz p2, :cond_0

    check-cast p1, Lud/o0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lud/n0;->a()Lud/o0;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lzd/k;->j:Lud/o0;

    new-instance p1, Lzd/p;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lzd/p;-><init>(Z)V

    iput-object p1, p0, Lzd/k;->k:Lzd/p;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/k;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c0(Ldd/g;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lzd/k;->f0(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lzd/k;->g0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzd/k;->h:Lud/c0;

    invoke-virtual {p1, p0, p0}, Lud/c0;->c0(Ldd/g;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/Runnable;)Z
    .locals 1

    iget-object v0, p0, Lzd/k;->k:Lzd/p;

    invoke-virtual {v0, p1}, Lzd/p;->a(Ljava/lang/Object;)Z

    iget p1, p0, Lzd/k;->runningWorkers:I

    iget v0, p0, Lzd/k;->i:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g0()Z
    .locals 3

    iget-object v0, p0, Lzd/k;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzd/k;->runningWorkers:I

    iget v2, p0, Lzd/k;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    :try_start_1
    iget v1, p0, Lzd/k;->runningWorkers:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lzd/k;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :cond_0
    iget-object v2, p0, Lzd/k;->k:Lzd/p;

    invoke-virtual {v2}, Lzd/p;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Ldd/h;->f:Ldd/h;

    invoke-static {v3, v2}, Lud/f0;->a(Ldd/g;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v2, p0, Lzd/k;->h:Lud/c0;

    invoke-virtual {v2, p0}, Lud/c0;->d0(Ldd/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lzd/k;->h:Lud/c0;

    invoke-virtual {v0, p0, p0}, Lud/c0;->c0(Ldd/g;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lzd/k;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, p0, Lzd/k;->runningWorkers:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lzd/k;->runningWorkers:I

    iget-object v2, p0, Lzd/k;->k:Lzd/p;

    invoke-virtual {v2}, Lzd/p;->c()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_2
    iget v2, p0, Lzd/k;->runningWorkers:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lzd/k;->runningWorkers:I

    sget-object v2, Lad/n;->a:Lad/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
