.class public Lm2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/h$b;
.implements Lh3/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/l$c;,
        Lm2/l$d;,
        Lm2/l$e;,
        Lm2/l$b;,
        Lm2/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/h$b<",
        "TR;>;",
        "Lh3/a$f;"
    }
.end annotation


# static fields
.field public static final E:Lm2/l$c;


# instance fields
.field public A:Lm2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/p<",
            "*>;"
        }
    .end annotation
.end field

.field public B:Lm2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/h<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile C:Z

.field public D:Z

.field public final f:Lm2/l$e;

.field public final g:Lh3/c;

.field public final h:Lm2/p$a;

.field public final i:Lt0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/d<",
            "Lm2/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final j:Lm2/l$c;

.field public final k:Lm2/m;

.field public final l:Lp2/a;

.field public final m:Lp2/a;

.field public final n:Lp2/a;

.field public final o:Lp2/a;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:Lk2/f;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lm2/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/v<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lk2/a;

.field public x:Z

.field public y:Lm2/q;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2/l$c;

    invoke-direct {v0}, Lm2/l$c;-><init>()V

    sput-object v0, Lm2/l;->E:Lm2/l$c;

    return-void
.end method

.method public constructor <init>(Lp2/a;Lp2/a;Lp2/a;Lp2/a;Lm2/m;Lm2/p$a;Lt0/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/a;",
            "Lp2/a;",
            "Lp2/a;",
            "Lp2/a;",
            "Lm2/m;",
            "Lm2/p$a;",
            "Lt0/d<",
            "Lm2/l<",
            "*>;>;)V"
        }
    .end annotation

    sget-object v8, Lm2/l;->E:Lm2/l$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lm2/l;-><init>(Lp2/a;Lp2/a;Lp2/a;Lp2/a;Lm2/m;Lm2/p$a;Lt0/d;Lm2/l$c;)V

    return-void
.end method

.method public constructor <init>(Lp2/a;Lp2/a;Lp2/a;Lp2/a;Lm2/m;Lm2/p$a;Lt0/d;Lm2/l$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/a;",
            "Lp2/a;",
            "Lp2/a;",
            "Lp2/a;",
            "Lm2/m;",
            "Lm2/p$a;",
            "Lt0/d<",
            "Lm2/l<",
            "*>;>;",
            "Lm2/l$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm2/l$e;

    invoke-direct {v0}, Lm2/l$e;-><init>()V

    iput-object v0, p0, Lm2/l;->f:Lm2/l$e;

    invoke-static {}, Lh3/c;->a()Lh3/c;

    move-result-object v0

    iput-object v0, p0, Lm2/l;->g:Lh3/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lm2/l;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lm2/l;->l:Lp2/a;

    iput-object p2, p0, Lm2/l;->m:Lp2/a;

    iput-object p3, p0, Lm2/l;->n:Lp2/a;

    iput-object p4, p0, Lm2/l;->o:Lp2/a;

    iput-object p5, p0, Lm2/l;->k:Lm2/m;

    iput-object p6, p0, Lm2/l;->h:Lm2/p$a;

    iput-object p7, p0, Lm2/l;->i:Lt0/d;

    iput-object p8, p0, Lm2/l;->j:Lm2/l$c;

    return-void
.end method


# virtual methods
.method public a(Lm2/q;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lm2/l;->y:Lm2/q;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lm2/l;->n()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lm2/v;Lk2/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "TR;>;",
            "Lk2/a;",
            "Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lm2/l;->v:Lm2/v;

    iput-object p2, p0, Lm2/l;->w:Lk2/a;

    iput-boolean p3, p0, Lm2/l;->D:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lm2/l;->o()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lm2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/h<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lm2/l;->j()Lp2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp2/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized d(Lc3/h;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/l;->g:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    iget-object v0, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {v0, p1, p2}, Lm2/l$e;->c(Lc3/h;Ljava/util/concurrent/Executor;)V

    iget-boolean v0, p0, Lm2/l;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lm2/l;->k(I)V

    new-instance v0, Lm2/l$b;

    invoke-direct {v0, p0, p1}, Lm2/l$b;-><init>(Lm2/l;Lc3/h;)V

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lm2/l;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lm2/l;->k(I)V

    new-instance v0, Lm2/l$a;

    invoke-direct {v0, p0, p1}, Lm2/l$a;-><init>(Lm2/l;Lc3/h;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lm2/l;->C:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string p1, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {v1, p1}, Lg3/k;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Lc3/h;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm2/l;->y:Lm2/q;

    invoke-interface {p1, v0}, Lc3/h;->a(Lm2/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lm2/b;

    invoke-direct {v0, p1}, Lm2/b;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public f(Lc3/h;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lm2/l;->A:Lm2/p;

    iget-object v1, p0, Lm2/l;->w:Lk2/a;

    iget-boolean v2, p0, Lm2/l;->D:Z

    invoke-interface {p1, v0, v1, v2}, Lc3/h;->b(Lm2/v;Lk2/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lm2/b;

    invoke-direct {v0, p1}, Lm2/b;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public g()Lh3/c;
    .locals 1

    iget-object v0, p0, Lm2/l;->g:Lh3/c;

    return-object v0
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lm2/l;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/l;->C:Z

    iget-object v0, p0, Lm2/l;->B:Lm2/h;

    invoke-virtual {v0}, Lm2/h;->j()V

    iget-object v0, p0, Lm2/l;->k:Lm2/m;

    iget-object v1, p0, Lm2/l;->q:Lk2/f;

    invoke-interface {v0, p0, v1}, Lm2/m;->d(Lm2/l;Lk2/f;)V

    return-void
.end method

.method public i()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/l;->g:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    invoke-virtual {p0}, Lm2/l;->m()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lg3/k;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lm2/l;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lg3/k;->a(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lm2/l;->A:Lm2/p;

    invoke-virtual {p0}, Lm2/l;->q()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm2/p;->g()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j()Lp2/a;
    .locals 1

    iget-boolean v0, p0, Lm2/l;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/l;->n:Lp2/a;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lm2/l;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm2/l;->o:Lp2/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm2/l;->m:Lp2/a;

    :goto_0
    return-object v0
.end method

.method public declared-synchronized k(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lm2/l;->m()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lg3/k;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lm2/l;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lm2/l;->A:Lm2/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm2/p;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized l(Lk2/f;ZZZZ)Lm2/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/f;",
            "ZZZZ)",
            "Lm2/l<",
            "TR;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lm2/l;->q:Lk2/f;

    iput-boolean p2, p0, Lm2/l;->r:Z

    iput-boolean p3, p0, Lm2/l;->s:Z

    iput-boolean p4, p0, Lm2/l;->t:Z

    iput-boolean p5, p0, Lm2/l;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lm2/l;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm2/l;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm2/l;->C:Z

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

.method public n()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/l;->g:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    iget-boolean v0, p0, Lm2/l;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/l;->q()V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {v0}, Lm2/l$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lm2/l;->z:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/l;->z:Z

    iget-object v1, p0, Lm2/l;->q:Lk2/f;

    iget-object v2, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {v2}, Lm2/l$e;->j()Lm2/l$e;

    move-result-object v2

    invoke-virtual {v2}, Lm2/l$e;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lm2/l;->k(I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm2/l;->k:Lm2/m;

    const/4 v3, 0x0

    invoke-interface {v0, p0, v1, v3}, Lm2/m;->a(Lm2/l;Lk2/f;Lm2/p;)V

    invoke-virtual {v2}, Lm2/l$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/l$d;

    iget-object v2, v1, Lm2/l$d;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lm2/l$a;

    iget-object v1, v1, Lm2/l$d;->a:Lc3/h;

    invoke-direct {v3, p0, v1}, Lm2/l$a;-><init>(Lm2/l;Lc3/h;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lm2/l;->i()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public o()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/l;->g:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    iget-boolean v0, p0, Lm2/l;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/l;->v:Lm2/v;

    invoke-interface {v0}, Lm2/v;->d()V

    invoke-virtual {p0}, Lm2/l;->q()V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {v0}, Lm2/l$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lm2/l;->x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lm2/l;->j:Lm2/l$c;

    iget-object v1, p0, Lm2/l;->v:Lm2/v;

    iget-boolean v2, p0, Lm2/l;->r:Z

    iget-object v3, p0, Lm2/l;->q:Lk2/f;

    iget-object v4, p0, Lm2/l;->h:Lm2/p$a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lm2/l$c;->a(Lm2/v;ZLk2/f;Lm2/p$a;)Lm2/p;

    move-result-object v0

    iput-object v0, p0, Lm2/l;->A:Lm2/p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/l;->x:Z

    iget-object v1, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {v1}, Lm2/l$e;->j()Lm2/l$e;

    move-result-object v1

    invoke-virtual {v1}, Lm2/l$e;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lm2/l;->k(I)V

    iget-object v0, p0, Lm2/l;->q:Lk2/f;

    iget-object v2, p0, Lm2/l;->A:Lm2/p;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lm2/l;->k:Lm2/m;

    invoke-interface {v3, p0, v0, v2}, Lm2/m;->a(Lm2/l;Lk2/f;Lm2/p;)V

    invoke-virtual {v1}, Lm2/l$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/l$d;

    iget-object v2, v1, Lm2/l$d;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lm2/l$b;

    iget-object v1, v1, Lm2/l$d;->a:Lc3/h;

    invoke-direct {v3, p0, v1}, Lm2/l$b;-><init>(Lm2/l;Lc3/h;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lm2/l;->i()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lm2/l;->u:Z

    return v0
.end method

.method public final declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/l;->q:Lk2/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {v0}, Lm2/l$e;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm2/l;->q:Lk2/f;

    iput-object v0, p0, Lm2/l;->A:Lm2/p;

    iput-object v0, p0, Lm2/l;->v:Lm2/v;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm2/l;->z:Z

    iput-boolean v1, p0, Lm2/l;->C:Z

    iput-boolean v1, p0, Lm2/l;->x:Z

    iput-boolean v1, p0, Lm2/l;->D:Z

    iget-object v2, p0, Lm2/l;->B:Lm2/h;

    invoke-virtual {v2, v1}, Lm2/h;->C(Z)V

    iput-object v0, p0, Lm2/l;->B:Lm2/h;

    iput-object v0, p0, Lm2/l;->y:Lm2/q;

    iput-object v0, p0, Lm2/l;->w:Lk2/a;

    iget-object v0, p0, Lm2/l;->i:Lt0/d;

    invoke-interface {v0, p0}, Lt0/d;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized r(Lc3/h;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/l;->g:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    iget-object v0, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {v0, p1}, Lm2/l$e;->l(Lc3/h;)V

    iget-object p1, p0, Lm2/l;->f:Lm2/l$e;

    invoke-virtual {p1}, Lm2/l$e;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lm2/l;->h()V

    iget-boolean p1, p0, Lm2/l;->x:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lm2/l;->z:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lm2/l;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lm2/l;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized s(Lm2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/h<",
            "TR;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lm2/l;->B:Lm2/h;

    invoke-virtual {p1}, Lm2/h;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/l;->l:Lp2/a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm2/l;->j()Lp2/a;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, Lp2/a;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
