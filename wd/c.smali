.class public abstract Lwd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwd/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwd/t<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final b:Lld/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/l<",
            "TE;",
            "Lad/n;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzd/m;

.field private volatile synthetic onCloseHandler:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lwd/c;

    const-class v1, Ljava/lang/Object;

    const-string v2, "onCloseHandler"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lwd/c;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lld/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-TE;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/c;->b:Lld/l;

    new-instance p1, Lzd/m;

    invoke-direct {p1}, Lzd/m;-><init>()V

    iput-object p1, p0, Lwd/c;->c:Lzd/m;

    const/4 p1, 0x0

    iput-object p1, p0, Lwd/c;->onCloseHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lwd/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lwd/b;->b:Lzd/b0;

    if-ne p1, v0, :cond_0

    sget-object p1, Lwd/i;->a:Lwd/i$b;

    sget-object v0, Lad/n;->a:Lad/n;

    invoke-virtual {p1, v0}, Lwd/i$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object v0, Lwd/b;->c:Lzd/b0;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lwd/c;->d()Lwd/j;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lwd/i;->a:Lwd/i$b;

    invoke-virtual {p1}, Lwd/i$b;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lwd/i;->a:Lwd/i$b;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lwd/j;

    if-eqz v0, :cond_3

    sget-object v0, Lwd/i;->a:Lwd/i$b;

    check-cast p1, Lwd/j;

    :goto_0
    invoke-virtual {p0, p1}, Lwd/c;->h(Lwd/j;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwd/i$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trySend returned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lwd/c;->c:Lzd/m;

    invoke-virtual {v0}, Lzd/o;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/o;

    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v0}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lzd/o;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-virtual {v1}, Lzd/o;->o()Lzd/o;

    move-result-object v1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final d()Lwd/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd/j<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lwd/c;->c:Lzd/m;

    invoke-virtual {v0}, Lzd/o;->p()Lzd/o;

    move-result-object v0

    instance-of v1, v0, Lwd/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lwd/j;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lwd/c;->g(Lwd/j;)V

    move-object v2, v0

    :cond_1
    return-object v2
.end method

.method public final e()Lzd/m;
    .locals 1

    iget-object v0, p0, Lwd/c;->c:Lzd/m;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwd/c;->c:Lzd/m;

    invoke-virtual {v0}, Lzd/o;->o()Lzd/o;

    move-result-object v0

    iget-object v1, p0, Lwd/c;->c:Lzd/m;

    if-ne v0, v1, :cond_0

    const-string v0, "EmptyQueue"

    return-object v0

    :cond_0
    instance-of v1, v0, Lwd/j;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lzd/o;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lwd/o;

    if-eqz v1, :cond_2

    const-string v1, "ReceiveQueued"

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lwd/s;

    if-eqz v1, :cond_3

    const-string v1, "SendQueued"

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNEXPECTED:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lwd/c;->c:Lzd/m;

    invoke-virtual {v2}, Lzd/o;->p()Lzd/o;

    move-result-object v2

    if-eq v2, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",queueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwd/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Lwd/j;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",closedForSend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final g(Lwd/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/j<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lzd/j;->b(Ljava/lang/Object;ILmd/g;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Lzd/o;->p()Lzd/o;

    move-result-object v3

    instance-of v4, v3, Lwd/o;

    if-eqz v4, :cond_0

    check-cast v3, Lwd/o;

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    check-cast v2, Lwd/o;

    invoke-virtual {v2, p1}, Lwd/o;->y(Lwd/j;)V

    goto :goto_3

    :cond_1
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd/o;

    invoke-virtual {v1, p1}, Lwd/o;->y(Lwd/j;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    invoke-virtual {p0, p1}, Lwd/c;->j(Lzd/o;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lzd/o;->t()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lzd/o;->q()V

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, Lzd/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final h(Lwd/j;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/j<",
            "*>;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lwd/c;->g(Lwd/j;)V

    invoke-virtual {p1}, Lwd/j;->E()Ljava/lang/Throwable;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    invoke-virtual {p0}, Lwd/c;->l()Lwd/q;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lwd/b;->c:Lzd/b0;

    return-object p1

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lwd/q;->a(Ljava/lang/Object;Lzd/o$b;)Lzd/b0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lwd/q;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lwd/q;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lzd/o;)V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/Object;)Lwd/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lwd/q<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lwd/c;->c:Lzd/m;

    new-instance v1, Lwd/c$a;

    invoke-direct {v1, p1}, Lwd/c$a;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lzd/o;->p()Lzd/o;

    move-result-object p1

    instance-of v2, p1, Lwd/q;

    if-eqz v2, :cond_1

    check-cast p1, Lwd/q;

    return-object p1

    :cond_1
    invoke-virtual {p1, v1, v0}, Lzd/o;->i(Lzd/o;Lzd/o;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Lwd/q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd/q<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lwd/c;->c:Lzd/m;

    :goto_0
    invoke-virtual {v0}, Lzd/o;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/o;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_0
    instance-of v3, v1, Lwd/q;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Lwd/q;

    instance-of v2, v2, Lwd/j;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lzd/o;->s()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzd/o;->u()Lzd/o;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    check-cast v1, Lwd/q;

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lzd/o;->r()V

    goto :goto_0
.end method

.method public final m()Lwd/s;
    .locals 4

    iget-object v0, p0, Lwd/c;->c:Lzd/m;

    :goto_0
    invoke-virtual {v0}, Lzd/o;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/o;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_0
    instance-of v3, v1, Lwd/s;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Lwd/s;

    instance-of v2, v2, Lwd/j;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lzd/o;->s()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzd/o;->u()Lzd/o;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    check-cast v1, Lwd/s;

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lzd/o;->r()V

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lud/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lud/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwd/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwd/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
