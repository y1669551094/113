.class public Lud/l;
.super Lud/r0;
.source "SourceFile"

# interfaces
.implements Lud/k;
.implements Lfd/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lud/r0<",
        "TT;>;",
        "Lud/k<",
        "TT;>;",
        "Lfd/e;"
    }
.end annotation


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field public final i:Ldd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final j:Ldd/g;

.field public k:Lud/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lud/l;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lud/l;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lud/l;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldd/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lud/r0;-><init>(I)V

    iput-object p1, p0, Lud/l;->i:Ldd/d;

    invoke-interface {p1}, Ldd/d;->getContext()Ldd/g;

    move-result-object p1

    iput-object p1, p0, Lud/l;->j:Ldd/g;

    const/4 p1, 0x0

    iput p1, p0, Lud/l;->_decision:I

    sget-object p1, Lud/d;->f:Lud/d;

    iput-object p1, p0, Lud/l;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic I(Lud/l;Ljava/lang/Object;ILld/l;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lud/l;->H(Ljava/lang/Object;ILld/l;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget v0, p0, Lud/r0;->h:I

    invoke-static {v0}, Lud/s0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lud/l;->i:Ldd/d;

    check-cast v0, Lzd/f;

    invoke-virtual {v0}, Lzd/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final B(Lld/l;)Lud/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)",
            "Lud/i;"
        }
    .end annotation

    instance-of v0, p1, Lud/i;

    if-eqz v0, :cond_0

    check-cast p1, Lud/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lud/k1;

    invoke-direct {v0, p1}, Lud/k1;-><init>(Lld/l;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final C(Lld/l;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final E(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, Lud/l;->r(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lud/l;->q(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lud/l;->t()V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lud/l;->i:Ldd/d;

    instance-of v1, v0, Lzd/f;

    if-eqz v1, :cond_0

    check-cast v0, Lzd/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lzd/f;->s(Lud/k;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lud/l;->s()V

    invoke-virtual {p0, v0}, Lud/l;->q(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final G()Z
    .locals 3

    iget-object v0, p0, Lud/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lud/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lud/u;

    iget-object v0, v0, Lud/u;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lud/l;->s()V

    return v2

    :cond_0
    iput v2, p0, Lud/l;->_decision:I

    sget-object v0, Lud/d;->f:Lud/d;

    iput-object v0, p0, Lud/l;->_state:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final H(Ljava/lang/Object;ILld/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lud/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lud/a2;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lud/a2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lud/l;->J(Lud/a2;Ljava/lang/Object;ILld/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lud/l;->t()V

    invoke-virtual {p0, p2}, Lud/l;->u(I)V

    return-void

    :cond_1
    instance-of p2, v0, Lud/o;

    if-eqz p2, :cond_3

    check-cast v0, Lud/o;

    invoke-virtual {v0}, Lud/o;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iget-object p1, v0, Lud/v;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lud/l;->p(Lld/l;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lud/l;->m(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lad/c;

    invoke-direct {p1}, Lad/c;-><init>()V

    throw p1
.end method

.method public final J(Lud/a2;Ljava/lang/Object;ILld/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/a2;",
            "Ljava/lang/Object;",
            "I",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lud/v;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3}, Lud/s0;->b(I)Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    if-nez p4, :cond_3

    instance-of p3, p1, Lud/i;

    if-eqz p3, :cond_2

    instance-of p3, p1, Lud/e;

    if-eqz p3, :cond_3

    :cond_2
    if-eqz p5, :cond_5

    :cond_3
    new-instance p3, Lud/u;

    instance-of v0, p1, Lud/i;

    if-eqz v0, :cond_4

    check-cast p1, Lud/i;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lud/u;-><init>(Ljava/lang/Object;Lud/i;Lld/l;Ljava/lang/Object;Ljava/lang/Throwable;ILmd/g;)V

    move-object p2, p3

    :cond_5
    :goto_1
    return-object p2
.end method

.method public final K()Z
    .locals 4

    :cond_0
    iget v0, p0, Lud/l;->_decision:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lud/l;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final L(Ljava/lang/Object;Ljava/lang/Object;Lld/l;)Lzd/b0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)",
            "Lzd/b0;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lud/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lud/a2;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lud/a2;

    iget v5, p0, Lud/r0;->h:I

    move-object v2, p0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lud/l;->J(Lud/a2;Ljava/lang/Object;ILld/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lud/l;->t()V

    sget-object p1, Lud/m;->a:Lzd/b0;

    return-object p1

    :cond_1
    instance-of p1, v0, Lud/u;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    check-cast v0, Lud/u;

    iget-object p1, v0, Lud/u;->d:Ljava/lang/Object;

    if-ne p1, p2, :cond_2

    sget-object p3, Lud/m;->a:Lzd/b0;

    :cond_2
    return-object p3
.end method

.method public final M()Z
    .locals 3

    :cond_0
    iget v0, p0, Lud/l;->_decision:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lud/l;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    :cond_0
    iget-object p1, p0, Lud/l;->_state:Ljava/lang/Object;

    instance-of v0, p1, Lud/a2;

    if-nez v0, :cond_4

    instance-of v0, p1, Lud/v;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lud/u;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lud/u;

    invoke-virtual {v0}, Lud/u;->c()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lud/u;->b(Lud/u;Ljava/lang/Object;Lud/i;Lld/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lud/u;

    move-result-object v1

    sget-object v2, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, p1, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p2}, Lud/u;->d(Lud/l;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object v8, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v9, Lud/u;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lud/u;-><init>(Ljava/lang/Object;Lud/i;Lld/l;Ljava/lang/Object;Ljava/lang/Throwable;ILmd/g;)V

    invoke-static {v8, p0, p1, v9}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lud/l;->L(Ljava/lang/Object;Ljava/lang/Object;Lld/l;)Lzd/b0;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ldd/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lud/l;->i:Ldd/d;

    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lud/r0;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lud/u;

    if-eqz v0, :cond_0

    check-cast p1, Lud/u;

    iget-object p1, p1, Lud/u;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;Lld/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lud/l;->L(Ljava/lang/Object;Ljava/lang/Object;Lld/l;)Lzd/b0;

    move-result-object p1

    return-object p1
.end method

.method public getCallerFrame()Lfd/e;
    .locals 2

    iget-object v0, p0, Lud/l;->i:Ldd/d;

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

    iget-object v0, p0, Lud/l;->j:Ldd/g;

    return-object v0
.end method

.method public h(Lld/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lud/l;->B(Lld/l;)Lud/i;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v9, p0, Lud/l;->_state:Ljava/lang/Object;

    instance-of v0, v9, Lud/d;

    if-eqz v0, :cond_1

    sget-object v0, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v9, v8}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, v9, Lud/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v9}, Lud/l;->C(Lld/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v9, Lud/v;

    if-eqz v0, :cond_7

    move-object v1, v9

    check-cast v1, Lud/v;

    invoke-virtual {v1}, Lud/v;->b()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p1, v9}, Lud/l;->C(Lld/l;Ljava/lang/Object;)V

    :cond_3
    instance-of v2, v9, Lud/o;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    iget-object v2, v1, Lud/v;->a:Ljava/lang/Throwable;

    :cond_5
    invoke-virtual {p0, p1, v2}, Lud/l;->n(Lld/l;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v9, Lud/u;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, Lud/u;

    iget-object v1, v0, Lud/u;->b:Lud/i;

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, v9}, Lud/l;->C(Lld/l;Ljava/lang/Object;)V

    :cond_8
    instance-of v1, v8, Lud/e;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lud/u;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lud/u;->e:Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v0}, Lud/l;->n(Lld/l;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lud/u;->b(Lud/u;Ljava/lang/Object;Lud/i;Lld/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lud/u;

    move-result-object v0

    sget-object v1, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v9, v0}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_b
    instance-of v0, v8, Lud/e;

    if-eqz v0, :cond_c

    return-void

    :cond_c
    new-instance v10, Lud/u;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lud/u;-><init>(Ljava/lang/Object;Lud/i;Lld/l;Ljava/lang/Object;Ljava/lang/Throwable;ILmd/g;)V

    sget-object v0, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v9, v10}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public i(Ljava/lang/Object;Lld/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lud/r0;->h:I

    invoke-virtual {p0, p1, v0, p2}, Lud/l;->H(Ljava/lang/Object;ILld/l;)V

    return-void
.end method

.method public j(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lud/v;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lud/v;-><init>(Ljava/lang/Throwable;ZILmd/g;)V

    invoke-virtual {p0, v0, v3, v3}, Lud/l;->L(Ljava/lang/Object;Ljava/lang/Object;Lld/l;)Lzd/b0;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lud/r0;->h:I

    invoke-virtual {p0, p1}, Lud/l;->u(I)V

    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lud/l;->x()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already resumed, but proposed with update "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Lld/l;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lud/l;->getContext()Ldd/g;

    move-result-object p2

    new-instance v0, Lud/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lud/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lud/f0;->a(Ldd/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final o(Lud/i;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1, p2}, Lud/j;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lud/l;->getContext()Ldd/g;

    move-result-object p2

    new-instance v0, Lud/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lud/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lud/f0;->a(Ldd/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final p(Lld/l;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lud/l;->getContext()Ldd/g;

    move-result-object p2

    new-instance v0, Lud/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in resume onCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lud/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lud/f0;->a(Ldd/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Throwable;)Z
    .locals 4

    :cond_0
    iget-object v0, p0, Lud/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lud/a2;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v1, Lud/o;

    instance-of v2, v0, Lud/i;

    invoke-direct {v1, p0, p1, v2}, Lud/o;-><init>(Ldd/d;Ljava/lang/Throwable;Z)V

    sget-object v3, Lud/l;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    check-cast v0, Lud/i;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lud/l;->o(Lud/i;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lud/l;->t()V

    iget p1, p0, Lud/r0;->h:I

    invoke-virtual {p0, p1}, Lud/l;->u(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lud/l;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lud/l;->i:Ldd/d;

    check-cast v0, Lzd/f;

    invoke-virtual {v0, p1}, Lzd/f;->q(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1, p0}, Lud/z;->c(Ljava/lang/Object;Lud/k;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lud/r0;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lud/l;->I(Lud/l;Ljava/lang/Object;ILld/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lud/l;->k:Lud/v0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lud/v0;->dispose()V

    sget-object v0, Lud/z1;->f:Lud/z1;

    iput-object v0, p0, Lud/l;->k:Lud/v0;

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lud/l;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lud/l;->s()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lud/l;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lud/l;->i:Ldd/d;

    invoke-static {v1}, Lud/l0;->c(Ldd/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lud/l;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lud/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .locals 1

    invoke-virtual {p0}, Lud/l;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lud/s0;->a(Lud/r0;I)V

    return-void
.end method

.method public v(Lud/n1;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Lud/n1;->J()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lud/l;->A()Z

    move-result v0

    invoke-virtual {p0}, Lud/l;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lud/l;->k:Lud/v0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lud/l;->z()Lud/v0;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lud/l;->F()V

    :cond_1
    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lud/l;->F()V

    :cond_3
    invoke-virtual {p0}, Lud/l;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lud/v;

    if-nez v1, :cond_6

    iget v1, p0, Lud/r0;->h:I

    invoke-static {v1}, Lud/s0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lud/l;->getContext()Ldd/g;

    move-result-object v1

    sget-object v2, Lud/n1;->d:Lud/n1$b;

    invoke-interface {v1, v2}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v1

    check-cast v1, Lud/n1;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lud/n1;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lud/n1;->J()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lud/l;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lud/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v0, Lud/v;

    iget-object v0, v0, Lud/v;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lud/l;->_state:Ljava/lang/Object;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lud/l;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lud/a2;

    if-eqz v1, :cond_0

    const-string v0, "Active"

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lud/o;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "Completed"

    :goto_0
    return-object v0
.end method

.method public final z()Lud/v0;
    .locals 7

    invoke-virtual {p0}, Lud/l;->getContext()Ldd/g;

    move-result-object v0

    sget-object v1, Lud/n1;->d:Lud/n1$b;

    invoke-interface {v0, v1}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lud/n1;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lud/p;

    invoke-direct {v4, p0}, Lud/p;-><init>(Lud/l;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lud/n1$a;->d(Lud/n1;ZZLld/l;ILjava/lang/Object;)Lud/v0;

    move-result-object v0

    iput-object v0, p0, Lud/l;->k:Lud/v0;

    return-object v0
.end method
