.class public final Lzd/f;
.super Lud/r0;
.source "SourceFile"

# interfaces
.implements Lfd/e;
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lud/r0<",
        "TT;>;",
        "Lfd/e;",
        "Ldd/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;

.field public final i:Lud/c0;

.field public final j:Ldd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lzd/f;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzd/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lud/c0;Ldd/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/c0;",
            "Ldd/d<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lud/r0;-><init>(I)V

    iput-object p1, p0, Lzd/f;->i:Lud/c0;

    iput-object p2, p0, Lzd/f;->j:Ldd/d;

    invoke-static {}, Lzd/g;->a()Lzd/b0;

    move-result-object p1

    iput-object p1, p0, Lzd/f;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Lzd/f;->getContext()Ldd/g;

    move-result-object p1

    invoke-static {p1}, Lzd/f0;->b(Ldd/g;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lzd/f;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Lud/w;

    if-eqz v0, :cond_0

    check-cast p1, Lud/w;

    iget-object p1, p1, Lud/w;->b:Lld/l;

    invoke-interface {p1, p2}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c()Ldd/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public getCallerFrame()Lfd/e;
    .locals 2

    iget-object v0, p0, Lzd/f;->j:Ldd/d;

    instance-of v1, v0, Lfd/e;

    if-eqz v1, :cond_0

    check-cast v0, Lfd/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()Ldd/g;
    .locals 1

    iget-object v0, p0, Lzd/f;->j:Ldd/d;

    invoke-interface {v0}, Ldd/d;->getContext()Ldd/g;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzd/f;->k:Ljava/lang/Object;

    invoke-static {}, Lzd/g;->a()Lzd/b0;

    move-result-object v1

    iput-object v1, p0, Lzd/f;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final m()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    sget-object v1, Lzd/g;->b:Lzd/b0;

    if-eq v0, v1, :cond_0

    return-void
.end method

.method public final n()Lud/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lud/l<",
            "TT;>;"
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lzd/g;->b:Lzd/b0;

    iput-object v0, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v1, v0, Lud/l;

    if-eqz v1, :cond_2

    sget-object v1, Lzd/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, Lzd/g;->b:Lzd/b0;

    invoke-static {v1, p0, v0, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lud/l;

    return-object v0

    :cond_2
    sget-object v1, Lzd/g;->b:Lzd/b0;

    if-eq v0, v1, :cond_0

    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Inconsistent state "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()Lud/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lud/l<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    instance-of v1, v0, Lud/l;

    if-eqz v1, :cond_0

    check-cast v0, Lud/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 4

    :cond_0
    iget-object v0, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    sget-object v1, Lzd/g;->b:Lzd/b0;

    invoke-static {v0, v1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v0, Lzd/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v1, p1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    return v3

    :cond_2
    sget-object v1, Lzd/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lzd/f;->m()V

    invoke-virtual {p0}, Lzd/f;->o()Lud/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lud/l;->s()V

    :cond_0
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lzd/f;->j:Ldd/d;

    invoke-interface {v0}, Ldd/d;->getContext()Ldd/g;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lud/z;->d(Ljava/lang/Object;Lld/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lzd/f;->i:Lud/c0;

    invoke-virtual {v4, v0}, Lud/c0;->d0(Ldd/g;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iput-object v3, p0, Lzd/f;->k:Ljava/lang/Object;

    iput v5, p0, Lud/r0;->h:I

    iget-object p1, p0, Lzd/f;->i:Lud/c0;

    invoke-virtual {p1, v0, p0}, Lud/c0;->c0(Ldd/g;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lud/e2;->a:Lud/e2;

    invoke-virtual {v0}, Lud/e2;->a()Lud/x0;

    move-result-object v0

    invoke-virtual {v0}, Lud/x0;->l0()Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v3, p0, Lzd/f;->k:Ljava/lang/Object;

    iput v5, p0, Lud/r0;->h:I

    invoke-virtual {v0, p0}, Lud/x0;->h0(Lud/r0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lud/x0;->j0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lzd/f;->getContext()Ldd/g;

    move-result-object v3

    iget-object v4, p0, Lzd/f;->l:Ljava/lang/Object;

    invoke-static {v3, v4}, Lzd/f0;->c(Ldd/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lzd/f;->j:Ldd/d;

    invoke-interface {v5, p1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lad/n;->a:Lad/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lud/x0;->n0()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v3, v4}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, v1}, Lud/r0;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    invoke-virtual {v0, v2}, Lud/x0;->f0(Z)V

    :goto_1
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0, v2}, Lud/x0;->f0(Z)V

    throw p1
.end method

.method public final s(Lud/k;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/k<",
            "*>;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lzd/f;->_reusableCancellableContinuation:Ljava/lang/Object;

    sget-object v1, Lzd/g;->b:Lzd/b0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Lzd/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v1, p1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    instance-of p1, v0, Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    sget-object p1, Lzd/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0, v0, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v0, Ljava/lang/Throwable;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistent state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchedContinuation["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd/f;->i:Lud/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd/f;->j:Ldd/d;

    invoke-static {v1}, Lud/l0;->c(Ldd/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
