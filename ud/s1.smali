.class public final synthetic Lud/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lud/n1;)Lud/t;
    .locals 1

    new-instance v0, Lud/q1;

    invoke-direct {v0, p0}, Lud/q1;-><init>(Lud/n1;)V

    return-object v0
.end method

.method public static synthetic b(Lud/n1;ILjava/lang/Object;)Lud/t;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lud/r1;->a(Lud/n1;)Lud/t;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldd/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lud/n1;->d:Lud/n1$b;

    invoke-interface {p0, v0}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object p0

    check-cast p0, Lud/n1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lud/n1;->S(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Ldd/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lud/r1;->c(Ldd/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(Ldd/g;)V
    .locals 1

    sget-object v0, Lud/n1;->d:Lud/n1$b;

    invoke-interface {p0, v0}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object p0

    check-cast p0, Lud/n1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lud/r1;->f(Lud/n1;)V

    :cond_0
    return-void
.end method

.method public static final f(Lud/n1;)V
    .locals 1

    invoke-interface {p0}, Lud/n1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lud/n1;->J()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method
