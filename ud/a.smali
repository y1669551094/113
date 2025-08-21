.class public abstract Lud/a;
.super Lud/u1;
.source "SourceFile"

# interfaces
.implements Ldd/d;
.implements Lud/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lud/u1;",
        "Ldd/d<",
        "TT;>;",
        "Lud/h0;"
    }
.end annotation


# instance fields
.field public final g:Ldd/g;


# direct methods
.method public constructor <init>(Ldd/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lud/u1;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lud/n1;->d:Lud/n1$b;

    invoke-interface {p1, p2}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object p2

    check-cast p2, Lud/n1;

    invoke-virtual {p0, p2}, Lud/u1;->V(Lud/n1;)V

    :cond_0
    invoke-interface {p1, p0}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p1

    iput-object p1, p0, Lud/a;->g:Ldd/g;

    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public B0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final C0(Lud/j0;Ljava/lang/Object;Lld/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lud/j0;",
            "TR;",
            "Lld/p<",
            "-TR;-",
            "Ldd/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p3, p2, p0}, Lud/j0;->d(Lld/p;Ljava/lang/Object;Ldd/d;)V

    return-void
.end method

.method public final U(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lud/a;->g:Ldd/g;

    invoke-static {v0, p1}, Lud/f0;->a(Ldd/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()Z
    .locals 1

    invoke-super {p0}, Lud/u1;->c()Z

    move-result v0

    return v0
.end method

.method public d()Ldd/g;
    .locals 1

    iget-object v0, p0, Lud/a;->g:Ldd/g;

    return-object v0
.end method

.method public e0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lud/a;->g:Ldd/g;

    invoke-static {v0}, Lud/b0;->b(Ldd/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lud/u1;->e0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lud/u1;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Ldd/g;
    .locals 1

    iget-object v0, p0, Lud/a;->g:Ldd/g;

    return-object v0
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lud/v;

    if-eqz v0, :cond_0

    check-cast p1, Lud/v;

    iget-object v0, p1, Lud/v;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lud/v;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lud/a;->A0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lud/a;->B0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lud/z;->d(Ljava/lang/Object;Lld/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lud/u1;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud/v1;->b:Lzd/b0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lud/a;->z0(Ljava/lang/Object;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lud/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lud/u1;->p(Ljava/lang/Object;)V

    return-void
.end method
