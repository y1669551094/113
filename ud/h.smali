.class public final synthetic Lud/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lud/h0;Ldd/g;Lud/j0;Lld/p;)Lud/n1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/h0;",
            "Ldd/g;",
            "Lud/j0;",
            "Lld/p<",
            "-",
            "Lud/h0;",
            "-",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lud/n1;"
        }
    .end annotation

    invoke-static {p0, p1}, Lud/b0;->d(Lud/h0;Ldd/g;)Ldd/g;

    move-result-object p0

    invoke-virtual {p2}, Lud/j0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lud/w1;

    invoke-direct {p1, p0, p3}, Lud/w1;-><init>(Ldd/g;Lld/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lud/c2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lud/c2;-><init>(Ldd/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lud/a;->C0(Lud/j0;Ljava/lang/Object;Lld/p;)V

    return-object p1
.end method

.method public static synthetic b(Lud/h0;Ldd/g;Lud/j0;Lld/p;ILjava/lang/Object;)Lud/n1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Ldd/h;->f:Ldd/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lud/j0;->f:Lud/j0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lud/g;->a(Lud/h0;Ldd/g;Lud/j0;Lld/p;)Lud/n1;

    move-result-object p0

    return-object p0
.end method
