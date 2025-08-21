.class public final Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/e;
.implements Lc3/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lc3/e;

.field public volatile c:Lc3/d;

.field public volatile d:Lc3/d;

.field public e:Lc3/e$a;

.field public f:Lc3/e$a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lc3/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc3/e$a;->i:Lc3/e$a;

    iput-object v0, p0, Lc3/b;->e:Lc3/e$a;

    iput-object v0, p0, Lc3/b;->f:Lc3/e$a;

    iput-object p1, p0, Lc3/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc3/b;->b:Lc3/e;

    return-void
.end method


# virtual methods
.method public a(Lc3/d;)Z
    .locals 2

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc3/b;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lc3/b;->l(Lc3/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lc3/d;)Z
    .locals 2

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc3/b;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lc3/b;->l(Lc3/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->c:Lc3/d;

    invoke-interface {v1}, Lc3/d;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lc3/b;->d:Lc3/d;

    invoke-interface {v1}, Lc3/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc3/e$a;->i:Lc3/e$a;

    iput-object v1, p0, Lc3/b;->e:Lc3/e$a;

    iget-object v2, p0, Lc3/b;->c:Lc3/d;

    invoke-interface {v2}, Lc3/d;->clear()V

    iget-object v2, p0, Lc3/b;->f:Lc3/e$a;

    if-eq v2, v1, :cond_0

    iput-object v1, p0, Lc3/b;->f:Lc3/e$a;

    iget-object v1, p0, Lc3/b;->d:Lc3/d;

    invoke-interface {v1}, Lc3/d;->clear()V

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

.method public d()Z
    .locals 3

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->e:Lc3/e$a;

    sget-object v2, Lc3/e$a;->i:Lc3/e$a;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lc3/b;->f:Lc3/e$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(Lc3/d;)Z
    .locals 3

    instance-of v0, p1, Lc3/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lc3/b;

    iget-object v0, p0, Lc3/b;->c:Lc3/d;

    iget-object v2, p1, Lc3/b;->c:Lc3/d;

    invoke-interface {v0, v2}, Lc3/d;->e(Lc3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/b;->d:Lc3/d;

    iget-object p1, p1, Lc3/b;->d:Lc3/d;

    invoke-interface {v0, p1}, Lc3/d;->e(Lc3/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f()Lc3/e;
    .locals 2

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->b:Lc3/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lc3/e;->f()Lc3/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->e:Lc3/e$a;

    sget-object v2, Lc3/e$a;->g:Lc3/e$a;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Lc3/b;->e:Lc3/e$a;

    iget-object v1, p0, Lc3/b;->c:Lc3/d;

    invoke-interface {v1}, Lc3/d;->g()V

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

.method public h(Lc3/d;)Z
    .locals 2

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc3/b;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lc3/b;->l(Lc3/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i()Z
    .locals 3

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->e:Lc3/e$a;

    sget-object v2, Lc3/e$a;->j:Lc3/e$a;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lc3/b;->f:Lc3/e$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isRunning()Z
    .locals 3

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->e:Lc3/e$a;

    sget-object v2, Lc3/e$a;->g:Lc3/e$a;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lc3/b;->f:Lc3/e$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j(Lc3/d;)V
    .locals 2

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->c:Lc3/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lc3/e$a;->j:Lc3/e$a;

    iput-object p1, p0, Lc3/b;->e:Lc3/e$a;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc3/b;->d:Lc3/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lc3/e$a;->j:Lc3/e$a;

    iput-object p1, p0, Lc3/b;->f:Lc3/e$a;

    :cond_1
    :goto_0
    iget-object p1, p0, Lc3/b;->b:Lc3/e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lc3/e;->j(Lc3/d;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k(Lc3/d;)V
    .locals 2

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->d:Lc3/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lc3/e$a;->k:Lc3/e$a;

    iput-object p1, p0, Lc3/b;->e:Lc3/e$a;

    iget-object p1, p0, Lc3/b;->f:Lc3/e$a;

    sget-object v1, Lc3/e$a;->g:Lc3/e$a;

    if-eq p1, v1, :cond_0

    iput-object v1, p0, Lc3/b;->f:Lc3/e$a;

    iget-object p1, p0, Lc3/b;->d:Lc3/d;

    invoke-interface {p1}, Lc3/d;->g()V

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    sget-object p1, Lc3/e$a;->k:Lc3/e$a;

    iput-object p1, p0, Lc3/b;->f:Lc3/e$a;

    iget-object p1, p0, Lc3/b;->b:Lc3/e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lc3/e;->k(Lc3/d;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l(Lc3/d;)Z
    .locals 2

    iget-object v0, p0, Lc3/b;->c:Lc3/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc3/b;->e:Lc3/e$a;

    sget-object v1, Lc3/e$a;->k:Lc3/e$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc3/b;->d:Lc3/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lc3/b;->b:Lc3/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lc3/e;->a(Lc3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lc3/b;->b:Lc3/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lc3/e;->b(Lc3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lc3/b;->b:Lc3/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lc3/e;->h(Lc3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public p(Lc3/d;Lc3/d;)V
    .locals 0

    iput-object p1, p0, Lc3/b;->c:Lc3/d;

    iput-object p2, p0, Lc3/b;->d:Lc3/d;

    return-void
.end method

.method public pause()V
    .locals 3

    iget-object v0, p0, Lc3/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc3/b;->e:Lc3/e$a;

    sget-object v2, Lc3/e$a;->g:Lc3/e$a;

    if-ne v1, v2, :cond_0

    sget-object v1, Lc3/e$a;->h:Lc3/e$a;

    iput-object v1, p0, Lc3/b;->e:Lc3/e$a;

    iget-object v1, p0, Lc3/b;->c:Lc3/d;

    invoke-interface {v1}, Lc3/d;->pause()V

    :cond_0
    iget-object v1, p0, Lc3/b;->f:Lc3/e$a;

    if-ne v1, v2, :cond_1

    sget-object v1, Lc3/e$a;->h:Lc3/e$a;

    iput-object v1, p0, Lc3/b;->f:Lc3/e$a;

    iget-object v1, p0, Lc3/b;->d:Lc3/d;

    invoke-interface {v1}, Lc3/d;->pause()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
