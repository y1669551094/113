.class public final Lq7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq7/u<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public c:Lq7/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lq7/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq7/r;->b:Ljava/lang/Object;

    iput-object p1, p0, Lq7/r;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq7/r;->c:Lq7/e;

    return-void
.end method

.method public static synthetic b(Lq7/r;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq7/r;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lq7/r;)Lq7/e;
    .locals 0

    iget-object p0, p0, Lq7/r;->c:Lq7/e;

    return-object p0
.end method


# virtual methods
.method public final a(Lq7/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/i<",
            "TTResult;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lq7/i;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lq7/i;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq7/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq7/r;->c:Lq7/e;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq7/r;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lq7/q;

    invoke-direct {v1, p0, p1}, Lq7/q;-><init>(Lq7/r;Lq7/i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
