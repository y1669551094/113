.class public final Lq7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lq7/i;

.field public final synthetic g:Lq7/p;


# direct methods
.method public constructor <init>(Lq7/p;Lq7/i;)V
    .locals 0

    iput-object p1, p0, Lq7/o;->g:Lq7/p;

    iput-object p2, p0, Lq7/o;->f:Lq7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq7/o;->g:Lq7/p;

    invoke-static {v0}, Lq7/p;->b(Lq7/p;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq7/o;->g:Lq7/p;

    invoke-static {v1}, Lq7/p;->c(Lq7/p;)Lq7/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq7/o;->g:Lq7/p;

    invoke-static {v1}, Lq7/p;->c(Lq7/p;)Lq7/d;

    move-result-object v1

    iget-object v2, p0, Lq7/o;->f:Lq7/i;

    invoke-interface {v1, v2}, Lq7/d;->a(Lq7/i;)V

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
