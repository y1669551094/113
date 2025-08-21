.class public Lud/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/n1;
.implements Lud/s;
.implements Lud/b2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lud/u1$b;,
        Lud/u1$a;
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lud/u1;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lud/v1;->c()Lud/w0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lud/v1;->d()Lud/w0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lud/u1;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lud/u1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic e(Lud/u1;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lud/u1;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lud/u1;Lud/u1$b;Lud/r;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lud/u1;->A(Lud/u1$b;Lud/r;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s0(Lud/u1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lud/u1;->r0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Lud/u1$b;Lud/r;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Lud/u1;->f0(Lzd/o;)Lud/r;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lud/u1;->y0(Lud/u1$b;Lud/r;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, Lud/u1;->C(Lud/u1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lud/u1;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-instance v0, Lud/o1;

    invoke-static {p0}, Lud/u1;->e(Lud/u1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lud/o1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lud/n1;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lud/b2;

    invoke-interface {p1}, Lud/b2;->I()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final C(Lud/u1$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lud/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lud/v;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lud/v;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lud/u1$b;->g()Z

    move-result v2

    invoke-virtual {p1, v0}, Lud/u1$b;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lud/u1;->F(Lud/u1$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, v3}, Lud/u1;->o(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    const/4 v3, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lud/v;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v3, v0, v1}, Lud/v;-><init>(Ljava/lang/Throwable;ZILmd/g;)V

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {p0, v4}, Lud/u1;->w(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lud/u1;->T(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lud/v;

    invoke-virtual {v0}, Lud/v;->b()Z

    :cond_7
    if-nez v2, :cond_8

    invoke-virtual {p0, v4}, Lud/u1;->i0(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p2}, Lud/u1;->j0(Ljava/lang/Object;)V

    sget-object v0, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lud/v1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lud/u1;->z(Lud/i1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final D(Lud/i1;)Lud/r;
    .locals 2

    instance-of v0, p1, Lud/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lud/r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p1}, Lud/i1;->f()Lud/y1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lud/u1;->f0(Lzd/o;)Lud/r;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final E(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lud/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lud/v;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lud/v;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public final F(Lud/u1$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/u1$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lud/u1$b;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lud/o1;

    invoke-static {p0}, Lud/u1;->e(Lud/u1;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lud/o1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lud/n1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    return-object p1
.end method

.method public G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public I()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lud/u1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lud/u1$b;

    invoke-virtual {v1}, Lud/u1$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lud/v;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lud/v;

    iget-object v1, v1, Lud/v;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lud/i1;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lud/o1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lud/u1;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lud/o1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lud/n1;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lud/u1$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lud/u1$b;

    invoke-virtual {v0}, Lud/u1$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lud/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lud/u1;->r0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lud/i1;

    if-nez v1, :cond_3

    instance-of v1, v0, Lud/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lud/v;

    iget-object v0, v0, Lud/v;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lud/u1;->s0(Lud/u1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lud/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lud/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lud/o1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lud/n1;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K(Lud/i1;)Lud/y1;
    .locals 3

    invoke-interface {p1}, Lud/i1;->f()Lud/y1;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lud/w0;

    if-eqz v0, :cond_0

    new-instance v0, Lud/y1;

    invoke-direct {v0}, Lud/y1;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lud/t1;

    if-eqz v0, :cond_1

    check-cast p1, Lud/t1;

    invoke-virtual {p0, p1}, Lud/u1;->m0(Lud/t1;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final L()Lud/q;
    .locals 1

    iget-object v0, p0, Lud/u1;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lud/q;

    return-object v0
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lud/u1;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lzd/w;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lzd/w;

    invoke-virtual {v0, p0}, Lzd/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final P(Lud/s;)Lud/q;
    .locals 6

    new-instance v3, Lud/r;

    invoke-direct {v3, p1}, Lud/r;-><init>(Lud/s;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lud/n1$a;->d(Lud/n1;ZZLld/l;ILjava/lang/Object;)Lud/v0;

    move-result-object p1

    check-cast p1, Lud/q;

    return-object p1
.end method

.method public Q(Ldd/g$c;)Ldd/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "*>;)",
            "Ldd/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lud/n1$a;->e(Lud/n1;Ldd/g$c;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public R(Ldd/g;)Ldd/g;
    .locals 0

    invoke-static {p0, p1}, Lud/n1$a;->f(Lud/n1;Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public S(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-instance v0, Lud/o1;

    invoke-static {p0}, Lud/u1;->e(Lud/u1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lud/o1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lud/n1;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lud/u1;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method public T(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public U(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final V(Lud/n1;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lud/z1;->f:Lud/z1;

    invoke-virtual {p0, p1}, Lud/u1;->o0(Lud/q;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lud/n1;->start()Z

    invoke-interface {p1, p0}, Lud/n1;->P(Lud/s;)Lud/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lud/u1;->o0(Lud/q;)V

    invoke-virtual {p0}, Lud/u1;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lud/v0;->dispose()V

    sget-object p1, Lud/z1;->f:Lud/z1;

    invoke-virtual {p0, p1}, Lud/u1;->o0(Lud/q;)V

    :cond_1
    return-void
.end method

.method public final W(ZZLld/l;)Lud/v0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)",
            "Lud/v0;"
        }
    .end annotation

    invoke-virtual {p0, p3, p1}, Lud/u1;->d0(Lld/l;Z)Lud/t1;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lud/w0;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lud/w0;

    invoke-virtual {v2}, Lud/w0;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v0}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0, v2}, Lud/u1;->l0(Lud/w0;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lud/i1;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lud/i1;

    invoke-interface {v2}, Lud/i1;->f()Lud/y1;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lud/t1;

    invoke-virtual {p0, v1}, Lud/u1;->m0(Lud/t1;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lud/z1;->f:Lud/z1;

    if-eqz p1, :cond_8

    instance-of v5, v1, Lud/u1$b;

    if-eqz v5, :cond_8

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lud/u1$b;

    invoke-virtual {v3}, Lud/u1$b;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v5, p3, Lud/r;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lud/u1$b;

    invoke-virtual {v5}, Lud/u1$b;->h()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_4
    invoke-virtual {p0, v1, v2, v0}, Lud/u1;->n(Ljava/lang/Object;Lud/y1;Lud/t1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    :try_start_1
    sget-object v5, Lad/n;->a:Lad/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_1
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p3, v3}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    :cond_a
    invoke-virtual {p0, v1, v2, v0}, Lud/u1;->n(Ljava/lang/Object;Lud/y1;Lud/t1;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    instance-of p1, v1, Lud/v;

    if-eqz p1, :cond_c

    check-cast v1, Lud/v;

    goto :goto_2

    :cond_c
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_d

    iget-object v3, v1, Lud/v;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-interface {p3, v3}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, Lud/z1;->f:Lud/z1;

    return-object p1
.end method

.method public final Y()Z
    .locals 1

    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lud/i1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Ldd/g$c;)Ldd/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldd/g$b;",
            ">(",
            "Ldd/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lud/n1$a;->c(Lud/n1;Ldd/g$c;)Ldd/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final a0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lud/u1$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lud/u1$b;

    invoke-virtual {v3}, Lud/u1$b;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lud/v1;->f()Lzd/b0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lud/u1$b;

    invoke-virtual {v3}, Lud/u1$b;->g()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lud/u1;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lud/u1$b;

    invoke-virtual {p1, v1}, Lud/u1$b;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lud/u1$b;

    invoke-virtual {p1}, Lud/u1$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, Lud/u1$b;

    invoke-virtual {v2}, Lud/u1$b;->f()Lud/y1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lud/u1;->g0(Lud/y1;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, Lud/i1;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-virtual {p0, p1}, Lud/u1;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lud/i1;

    invoke-interface {v3}, Lud/i1;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, v3, v1}, Lud/u1;->v0(Lud/i1;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, Lud/v;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lud/v;-><init>(Ljava/lang/Throwable;ZILmd/g;)V

    invoke-virtual {p0, v2, v3}, Lud/u1;->w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, Lud/v1;->b()Lzd/b0;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, Lud/v1;->f()Lzd/b0;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 2

    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lud/i1;

    if-eqz v1, :cond_0

    check-cast v0, Lud/i1;

    invoke-interface {v0}, Lud/i1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lud/u1;->w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lud/v1;->b()Lzd/b0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lud/u1;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d0(Lld/l;Z)Lud/t1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;Z)",
            "Lud/t1;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lud/p1;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lud/p1;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lud/l1;

    invoke-direct {v0, p1}, Lud/l1;-><init>(Lld/l;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lud/t1;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lud/t1;

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lud/m1;

    invoke-direct {v0, p1}, Lud/m1;-><init>(Lld/l;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lud/t1;->z(Lud/u1;)V

    return-object v0
.end method

.method public e0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lud/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f0(Lzd/o;)Lud/r;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lzd/o;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lzd/o;->p()Lzd/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzd/o;->o()Lzd/o;

    move-result-object p1

    invoke-virtual {p1}, Lzd/o;->s()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lud/r;

    if-eqz v0, :cond_1

    check-cast p1, Lud/r;

    return-object p1

    :cond_1
    instance-of v0, p1, Lud/y1;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g0(Lud/y1;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0, p2}, Lud/u1;->i0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lzd/o;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd/o;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lud/p1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lud/t1;

    :try_start_0
    invoke-virtual {v2, p2}, Lud/x;->x(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lad/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lud/y;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lud/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lad/n;->a:Lad/n;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lzd/o;->o()Lzd/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lud/u1;->U(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p2}, Lud/u1;->w(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final getKey()Ldd/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/g$c<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lud/n1;->d:Lud/n1$b;

    return-object v0
.end method

.method public final h0(Lud/y1;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lzd/o;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd/o;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lud/t1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lud/t1;

    :try_start_0
    invoke-virtual {v2, p2}, Lud/x;->x(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lad/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lud/y;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lud/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lad/n;->a:Lad/n;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lzd/o;->o()Lzd/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lud/u1;->U(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public i0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public final l0(Lud/w0;)V
    .locals 2

    new-instance v0, Lud/y1;

    invoke-direct {v0}, Lud/y1;-><init>()V

    invoke-virtual {p1}, Lud/w0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lud/h1;

    invoke-direct {v1, v0}, Lud/h1;-><init>(Lud/y1;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m0(Lud/t1;)V
    .locals 2

    new-instance v0, Lud/y1;

    invoke-direct {v0}, Lud/y1;-><init>()V

    invoke-virtual {p1, v0}, Lzd/o;->j(Lzd/o;)Z

    invoke-virtual {p1}, Lzd/o;->o()Lzd/o;

    move-result-object v0

    sget-object v1, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Ljava/lang/Object;Lud/y1;Lud/t1;)Z
    .locals 2

    new-instance v0, Lud/u1$c;

    invoke-direct {v0, p3, p0, p1}, Lud/u1$c;-><init>(Lzd/o;Lud/u1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lzd/o;->p()Lzd/o;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v0}, Lzd/o;->w(Lzd/o;Lzd/o;Lzd/o$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final n0(Lud/t1;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lud/t1;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lud/v1;->c()Lud/w0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v1, v0, Lud/i1;

    if-eqz v1, :cond_3

    check-cast v0, Lud/i1;

    invoke-interface {v0}, Lud/i1;->f()Lud/y1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lzd/o;->t()Z

    :cond_3
    return-void
.end method

.method public final o(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lad/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o0(Lud/q;)V
    .locals 0

    iput-object p1, p0, Lud/u1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final p0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lud/w0;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lud/w0;

    invoke-virtual {v0}, Lud/w0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lud/v1;->c()Lud/w0;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lud/u1;->k0()V

    return v2

    :cond_2
    instance-of v0, p1, Lud/h1;

    if-eqz v0, :cond_4

    sget-object v0, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lud/h1;

    invoke-virtual {v3}, Lud/h1;->f()Lud/y1;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lud/u1;->k0()V

    return v2

    :cond_4
    return v3
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object v0

    invoke-virtual {p0}, Lud/u1;->H()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lud/u1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud/v1;->b:Lzd/b0;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lud/u1;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lud/v1;->b:Lzd/b0;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lud/v1;->f()Lzd/b0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lud/u1;->p(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public final q0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lud/u1$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Lud/u1$b;

    invoke-virtual {p1}, Lud/u1$b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lud/u1$b;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lud/i1;

    if-eqz v0, :cond_3

    check-cast p1, Lud/i1;

    invoke-interface {p1}, Lud/i1;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lud/v;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lud/u1;->q(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lud/o1;

    if-nez p2, :cond_1

    invoke-static {p0}, Lud/u1;->e(Lud/u1;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lud/o1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lud/n1;)V

    :cond_2
    return-object v0
.end method

.method public final s(Lud/b2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lud/u1;->q(Ljava/lang/Object;)Z

    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lud/u1;->p0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lld/p<",
            "-TR;-",
            "Ldd/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lud/n1$a;->b(Lud/n1;Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lud/u1;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lud/u1;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lud/u1;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lud/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lud/u1;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lud/i1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lud/u1$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lud/u1$b;

    invoke-virtual {v1}, Lud/u1$b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lud/v;

    invoke-virtual {p0, p1}, Lud/u1;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lud/v;-><init>(Ljava/lang/Throwable;ZILmd/g;)V

    invoke-virtual {p0, v0, v1}, Lud/u1;->w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lud/v1;->b()Lzd/b0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object p1

    return-object p1
.end method

.method public final u0(Lud/i1;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lud/v1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lud/u1;->i0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lud/u1;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lud/u1;->z(Lud/i1;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final v0(Lud/i1;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lud/u1;->K(Lud/i1;)Lud/y1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lud/u1$b;

    invoke-direct {v2, v0, v1, p2}, Lud/u1$b;-><init>(Lud/y1;ZLjava/lang/Throwable;)V

    sget-object v3, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v2}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lud/u1;->g0(Lud/y1;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final w(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lud/u1;->Z()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lud/u1;->L()Lud/q;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lud/z1;->f:Lud/z1;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lud/q;->g(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final w0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lud/i1;

    if-nez v0, :cond_0

    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lud/w0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lud/t1;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lud/r;

    if-nez v0, :cond_3

    instance-of v0, p2, Lud/v;

    if-nez v0, :cond_3

    check-cast p1, Lud/i1;

    invoke-virtual {p0, p1, p2}, Lud/u1;->u0(Lud/i1;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lud/v1;->b()Lzd/b0;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lud/i1;

    invoke-virtual {p0, p1, p2}, Lud/u1;->x0(Lud/i1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final x0(Lud/i1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Lud/u1;->K(Lud/i1;)Lud/y1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lud/v1;->b()Lzd/b0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, Lud/u1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lud/u1$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lud/u1$b;

    invoke-direct {v1, v0, v3, v2}, Lud/u1$b;-><init>(Lud/y1;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v4, Lmd/r;

    invoke-direct {v4}, Lmd/r;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lud/u1$b;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lud/v1;->a()Lzd/b0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_3
    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v1, v5}, Lud/u1$b;->k(Z)V

    if-eq v1, p1, :cond_4

    sget-object v6, Lud/u1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6, p0, p1, v1}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Lud/v1;->b()Lzd/b0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lud/u1$b;->g()Z

    move-result v6

    instance-of v7, p2, Lud/v;

    if-eqz v7, :cond_5

    move-object v7, p2

    check-cast v7, Lud/v;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_6

    iget-object v7, v7, Lud/v;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v7}, Lud/u1$b;->a(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lud/u1$b;->e()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v6, :cond_7

    move v3, v5

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v2, v7

    :cond_8
    iput-object v2, v4, Lmd/r;->f:Ljava/lang/Object;

    sget-object v3, Lad/n;->a:Lad/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0, v2}, Lud/u1;->g0(Lud/y1;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0, p1}, Lud/u1;->D(Lud/i1;)Lud/r;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v1, p1, p2}, Lud/u1;->y0(Lud/u1$b;Lud/r;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lud/v1;->b:Lzd/b0;

    return-object p1

    :cond_a
    invoke-virtual {p0, v1, p2}, Lud/u1;->C(Lud/u1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public y(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lud/u1;->q(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lud/u1;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final y0(Lud/u1$b;Lud/r;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lud/r;->j:Lud/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lud/u1$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lud/u1$a;-><init>(Lud/u1;Lud/u1$b;Lud/r;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lud/n1$a;->d(Lud/n1;ZZLld/l;ILjava/lang/Object;)Lud/v0;

    move-result-object v0

    sget-object v1, Lud/z1;->f:Lud/z1;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0, p2}, Lud/u1;->f0(Lzd/o;)Lud/r;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final z(Lud/i1;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lud/u1;->L()Lud/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lud/v0;->dispose()V

    sget-object v0, Lud/z1;->f:Lud/z1;

    invoke-virtual {p0, v0}, Lud/u1;->o0(Lud/q;)V

    :cond_0
    instance-of v0, p2, Lud/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lud/v;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, Lud/v;->a:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, Lud/t1;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lud/t1;

    invoke-virtual {p2, v1}, Lud/x;->x(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Lud/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lud/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lud/u1;->U(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lud/i1;->f()Lud/y1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v1}, Lud/u1;->h0(Lud/y1;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method
