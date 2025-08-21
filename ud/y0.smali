.class public abstract Lud/y0;
.super Lud/z0;
.source "SourceFile"

# interfaces
.implements Lud/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lud/y0$a;,
        Lud/y0$b;
    }
.end annotation


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed:Ljava/lang/Object;

.field private volatile synthetic _isCompleted:I

.field private volatile synthetic _queue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lud/y0;

    const-string v2, "_queue"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_delayed"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lud/y0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lud/z0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lud/y0;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lud/y0;->_isCompleted:I

    return-void
.end method

.method public static final synthetic r0(Lud/y0;)Z
    .locals 0

    invoke-direct {p0}, Lud/y0;->w0()Z

    move-result p0

    return p0
.end method

.method private final w0()Z
    .locals 1

    iget v0, p0, Lud/y0;->_isCompleted:I

    return v0
.end method


# virtual methods
.method public final A0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lud/y0;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    return-void
.end method

.method public final B0(JLud/y0$a;)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lud/y0;->C0(JLud/y0$a;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lud/z0;->p0(JLud/y0$a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, Lud/y0;->E0(Lud/y0$a;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lud/z0;->q0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final C0(JLud/y0$a;)I
    .locals 3

    invoke-direct {p0}, Lud/y0;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lud/y0$b;

    if-nez v0, :cond_1

    sget-object v0, Lud/y0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    new-instance v2, Lud/y0$b;

    invoke-direct {v2, p1, p2}, Lud/y0$b;-><init>(J)V

    invoke-static {v0, p0, v1, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    check-cast v0, Lud/y0$b;

    :cond_1
    invoke-virtual {p3, p1, p2, v0, p0}, Lud/y0$a;->m(JLud/y0$b;Lud/y0;)I

    move-result p1

    return p1
.end method

.method public final D0(Z)V
    .locals 0

    iput p1, p0, Lud/y0;->_isCompleted:I

    return-void
.end method

.method public final E0(Lud/y0$a;)Z
    .locals 1

    iget-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lud/y0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzd/g0;->e()Lzd/h0;

    move-result-object v0

    check-cast v0, Lud/y0$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final c0(Ldd/g;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lud/y0;->u0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i0()J
    .locals 6

    invoke-super {p0}, Lud/x0;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lud/y0;->_queue:Ljava/lang/Object;

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    instance-of v1, v0, Lzd/q;

    if-eqz v1, :cond_1

    check-cast v0, Lzd/q;

    invoke-virtual {v0}, Lzd/q;->g()Z

    move-result v0

    if-nez v0, :cond_3

    return-wide v2

    :cond_1
    invoke-static {}, Lud/b1;->a()Lzd/b0;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-wide v4

    :cond_2
    return-wide v2

    :cond_3
    iget-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lud/y0$b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzd/g0;->e()Lzd/h0;

    move-result-object v0

    check-cast v0, Lud/y0$a;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, v0, Lud/y0$a;->f:J

    invoke-static {}, Lud/c;->a()Lud/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lqd/e;->c(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_0
    return-wide v4
.end method

.method public final s0()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lud/y0;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-static {}, Lud/b1;->a()Lzd/b0;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v1, v0, Lzd/q;

    if-eqz v1, :cond_2

    check-cast v0, Lzd/q;

    invoke-virtual {v0}, Lzd/q;->d()Z

    return-void

    :cond_2
    invoke-static {}, Lud/b1;->a()Lzd/b0;

    move-result-object v1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lzd/q;

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lzd/q;-><init>(IZ)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lzd/q;->a(Ljava/lang/Object;)I

    sget-object v2, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public shutdown()V
    .locals 4

    sget-object v0, Lud/e2;->a:Lud/e2;

    invoke-virtual {v0}, Lud/e2;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lud/y0;->D0(Z)V

    invoke-virtual {p0}, Lud/y0;->s0()V

    :cond_0
    invoke-virtual {p0}, Lud/y0;->y0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lud/y0;->z0()V

    return-void
.end method

.method public final t0()Ljava/lang/Runnable;
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lud/y0;->_queue:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v0, Lzd/q;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lzd/q;

    invoke-virtual {v1}, Lzd/q;->j()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lzd/q;->h:Lzd/b0;

    if-eq v2, v3, :cond_2

    check-cast v2, Ljava/lang/Runnable;

    return-object v2

    :cond_2
    sget-object v2, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Lzd/q;->i()Lzd/q;

    move-result-object v1

    invoke-static {v2, p0, v0, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lud/b1;->a()Lzd/b0;

    move-result-object v2

    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    sget-object v2, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public u0(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0, p1}, Lud/y0;->v0(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lud/z0;->q0()V

    goto :goto_0

    :cond_0
    sget-object v0, Lud/m0;->m:Lud/m0;

    invoke-virtual {v0, p1}, Lud/m0;->u0(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final v0(Ljava/lang/Runnable;)Z
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Lud/y0;->_queue:Ljava/lang/Object;

    invoke-direct {p0}, Lud/y0;->w0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, p1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    instance-of v3, v0, Lzd/q;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lzd/q;

    invoke-virtual {v3, p1}, Lzd/q;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    sget-object v1, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Lzd/q;->i()Lzd/q;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    invoke-static {}, Lud/b1;->a()Lzd/b0;

    move-result-object v3

    if-ne v0, v3, :cond_7

    return v2

    :cond_7
    new-instance v2, Lzd/q;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lzd/q;-><init>(IZ)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lzd/q;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Lzd/q;->a(Ljava/lang/Object;)I

    sget-object v3, Lud/y0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public x0()Z
    .locals 4

    invoke-virtual {p0}, Lud/x0;->m0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lud/y0$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzd/g0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lud/y0;->_queue:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    instance-of v3, v0, Lzd/q;

    if-eqz v3, :cond_3

    check-cast v0, Lzd/q;

    invoke-virtual {v0}, Lzd/q;->g()Z

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lud/b1;->a()Lzd/b0;

    move-result-object v3

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public y0()J
    .locals 9

    invoke-virtual {p0}, Lud/x0;->n0()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lud/y0$b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzd/g0;->d()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lud/c;->a()Lud/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :cond_1
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lzd/g0;->b()Lzd/h0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-nez v5, :cond_3

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :cond_3
    :try_start_1
    check-cast v5, Lud/y0$a;

    invoke-virtual {v5, v3, v4}, Lud/y0$a;->n(J)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {p0, v5}, Lud/y0;->v0(Ljava/lang/Runnable;)Z

    move-result v5

    goto :goto_1

    :cond_4
    move v5, v8

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v0, v8}, Lzd/g0;->h(I)Lzd/h0;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v5

    goto :goto_0

    :goto_2
    check-cast v6, Lud/y0$a;

    if-nez v6, :cond_1

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lud/y0;->t0()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-wide v1

    :cond_6
    invoke-virtual {p0}, Lud/y0;->i0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z0()V
    .locals 3

    invoke-static {}, Lud/c;->a()Lud/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lud/y0;->_delayed:Ljava/lang/Object;

    check-cast v2, Lud/y0$b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzd/g0;->i()Lzd/h0;

    move-result-object v2

    check-cast v2, Lud/y0$a;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Lud/z0;->p0(JLud/y0$a;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
