.class public Lzd/z;
.super Lud/a;
.source "SourceFile"

# interfaces
.implements Lfd/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lud/a<",
        "TT;>;",
        "Lfd/e;"
    }
.end annotation


# instance fields
.field public final h:Ldd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final D0()Lud/n1;
    .locals 1

    invoke-virtual {p0}, Lud/u1;->L()Lud/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lud/q;->getParent()Lud/n1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lfd/e;
    .locals 2

    iget-object v0, p0, Lzd/z;->h:Ldd/d;

    instance-of v1, v0, Lfd/e;

    if-eqz v1, :cond_0

    check-cast v0, Lfd/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lzd/z;->h:Ldd/d;

    invoke-static {v0}, Led/b;->b(Ldd/d;)Ldd/d;

    move-result-object v0

    iget-object v1, p0, Lzd/z;->h:Ldd/d;

    invoke-static {p1, v1}, Lud/z;->a(Ljava/lang/Object;Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lzd/g;->c(Ldd/d;Ljava/lang/Object;Lld/l;ILjava/lang/Object;)V

    return-void
.end method

.method public z0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzd/z;->h:Ldd/d;

    invoke-static {p1, v0}, Lud/z;->a(Ljava/lang/Object;Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
