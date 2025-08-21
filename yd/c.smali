.class public final Lyd/c;
.super Lfd/d;
.source "SourceFile"

# interfaces
.implements Lxd/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lfd/d;",
        "Lxd/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lxd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxd/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Ldd/g;

.field public final h:I

.field public i:Ldd/g;

.field public j:Ldd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxd/c;Ldd/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd/c<",
            "-TT;>;",
            "Ldd/g;",
            ")V"
        }
    .end annotation

    sget-object v0, Lyd/b;->f:Lyd/b;

    sget-object v1, Ldd/h;->f:Ldd/h;

    invoke-direct {p0, v0, v1}, Lfd/d;-><init>(Ldd/d;Ldd/g;)V

    iput-object p1, p0, Lyd/c;->f:Lxd/c;

    iput-object p2, p0, Lyd/c;->g:Ldd/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lyd/c$a;->f:Lyd/c$a;

    invoke-interface {p2, p1, v0}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lyd/c;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ldd/g;Ldd/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g;",
            "Ldd/g;",
            "TT;)V"
        }
    .end annotation

    instance-of v0, p2, Lyd/a;

    if-eqz v0, :cond_0

    check-cast p2, Lyd/a;

    invoke-virtual {p0, p2, p3}, Lyd/c;->d(Lyd/a;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, Lyd/e;->a(Lyd/c;Ldd/g;)V

    return-void
.end method

.method public final c(Ldd/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ldd/d;->getContext()Ldd/g;

    move-result-object v0

    invoke-static {v0}, Lud/r1;->e(Ldd/g;)V

    iget-object v1, p0, Lyd/c;->i:Ldd/g;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0, v1, p2}, Lyd/c;->a(Ldd/g;Ldd/g;Ljava/lang/Object;)V

    iput-object v0, p0, Lyd/c;->i:Ldd/g;

    :cond_0
    iput-object p1, p0, Lyd/c;->j:Ldd/d;

    invoke-static {}, Lyd/d;->a()Lld/q;

    move-result-object p1

    iget-object v0, p0, Lyd/c;->f:Lxd/c;

    invoke-interface {p1, v0, p2, p0}, Lld/q;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lyd/c;->j:Ldd/d;

    :cond_1
    return-object p1
.end method

.method public final d(Lyd/a;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lyd/a;->f:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltd/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public emit(Ljava/lang/Object;Ldd/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lyd/c;->c(Ldd/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lfd/h;->c(Ldd/d;)V

    :cond_0
    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Lyd/a;

    invoke-interface {p2}, Ldd/d;->getContext()Ldd/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lyd/a;-><init>(Ljava/lang/Throwable;Ldd/g;)V

    iput-object v0, p0, Lyd/c;->i:Ldd/g;

    throw p1
.end method

.method public getCallerFrame()Lfd/e;
    .locals 2

    iget-object v0, p0, Lyd/c;->j:Ldd/d;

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

    iget-object v0, p0, Lyd/c;->i:Ldd/g;

    if-nez v0, :cond_0

    sget-object v0, Ldd/h;->f:Ldd/h;

    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lad/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lyd/a;

    invoke-virtual {p0}, Lyd/c;->getContext()Ldd/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lyd/a;-><init>(Ljava/lang/Throwable;Ldd/g;)V

    iput-object v1, p0, Lyd/c;->i:Ldd/g;

    :cond_0
    iget-object v0, p0, Lyd/c;->j:Ldd/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lfd/d;->releaseIntercepted()V

    return-void
.end method
