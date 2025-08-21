.class public final Lud/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldd/g;Ldd/g;Z)Ldd/g;
    .locals 3

    invoke-static {p0}, Lud/b0;->c(Ldd/g;)Z

    move-result v0

    invoke-static {p1}, Lud/b0;->c(Ldd/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lmd/r;

    invoke-direct {v0}, Lmd/r;-><init>()V

    iput-object p1, v0, Lmd/r;->f:Ljava/lang/Object;

    sget-object p1, Ldd/h;->f:Ldd/h;

    new-instance v2, Lud/b0$b;

    invoke-direct {v2, v0, p2}, Lud/b0$b;-><init>(Lmd/r;Z)V

    invoke-interface {p0, p1, v2}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lmd/r;->f:Ljava/lang/Object;

    check-cast p2, Ldd/g;

    sget-object v1, Lud/b0$a;->f:Lud/b0$a;

    invoke-interface {p2, p1, v1}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lmd/r;->f:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lmd/r;->f:Ljava/lang/Object;

    check-cast p1, Ldd/g;

    invoke-interface {p0, p1}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldd/g;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ldd/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lud/b0$c;->f:Lud/b0$c;

    invoke-interface {p0, v0, v1}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lud/h0;Ldd/g;)Ldd/g;
    .locals 1

    invoke-interface {p0}, Lud/h0;->d()Ldd/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lud/b0;->a(Ldd/g;Ldd/g;Z)Ldd/g;

    move-result-object p0

    invoke-static {}, Lud/u0;->a()Lud/c0;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Ldd/e;->b:Ldd/e$b;

    invoke-interface {p0, p1}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lud/u0;->a()Lud/c0;

    move-result-object p1

    invoke-interface {p0, p1}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(Lfd/e;)Lud/g2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/e;",
            ")",
            "Lud/g2<",
            "*>;"
        }
    .end annotation

    :cond_0
    instance-of v0, p0, Lud/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lfd/e;->getCallerFrame()Lfd/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lud/g2;

    if-eqz v0, :cond_0

    check-cast p0, Lud/g2;

    return-object p0
.end method

.method public static final f(Ldd/d;Ldd/g;Ljava/lang/Object;)Lud/g2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "*>;",
            "Ldd/g;",
            "Ljava/lang/Object;",
            ")",
            "Lud/g2<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lfd/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lud/h2;->f:Lud/h2;

    invoke-interface {p1, v0}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p0, Lfd/e;

    invoke-static {p0}, Lud/b0;->e(Lfd/e;)Lud/g2;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lud/g2;->F0(Ldd/g;Ljava/lang/Object;)V

    :cond_3
    return-object p0
.end method
