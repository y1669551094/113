.class public Led/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lld/p;Ljava/lang/Object;Ldd/d;)Ldd/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lld/p<",
            "-TR;-",
            "Ldd/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ldd/d<",
            "-TT;>;)",
            "Ldd/d<",
            "Lad/n;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lfd/h;->a(Ldd/d;)Ldd/d;

    move-result-object p2

    instance-of v0, p0, Lfd/a;

    if-eqz v0, :cond_0

    check-cast p0, Lfd/a;

    invoke-virtual {p0, p1, p2}, Lfd/a;->create(Ljava/lang/Object;Ldd/d;)Ldd/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ldd/d;->getContext()Ldd/g;

    move-result-object v0

    sget-object v1, Ldd/h;->f:Ldd/h;

    if-ne v0, v1, :cond_1

    new-instance v0, Led/b$a;

    invoke-direct {v0, p2, p0, p1}, Led/b$a;-><init>(Ldd/d;Lld/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, Led/b$b;

    invoke-direct {v1, p2, v0, p0, p1}, Led/b$b;-><init>(Ldd/d;Ldd/g;Lld/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static final b(Ldd/d;)Ldd/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldd/d<",
            "-TT;>;)",
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lfd/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfd/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfd/d;->intercepted()Ldd/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
