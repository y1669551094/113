.class public final Lq7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lq7/i;

.field public final synthetic g:Lq7/r;


# direct methods
.method public constructor <init>(Lq7/r;Lq7/i;)V
    .locals 0

    iput-object p1, p0, Lq7/q;->g:Lq7/r;

    iput-object p2, p0, Lq7/q;->f:Lq7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq7/q;->g:Lq7/r;

    invoke-static {v0}, Lq7/r;->b(Lq7/r;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq7/q;->g:Lq7/r;

    invoke-static {v1}, Lq7/r;->c(Lq7/r;)Lq7/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq7/q;->g:Lq7/r;

    invoke-static {v1}, Lq7/r;->c(Lq7/r;)Lq7/e;

    move-result-object v1

    iget-object v2, p0, Lq7/q;->f:Lq7/i;

    invoke-virtual {v2}, Lq7/i;->e()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v1, v2}, Lq7/e;->a(Ljava/lang/Exception;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
