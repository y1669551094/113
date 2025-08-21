.class public final Lud/g2;
.super Lzd/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzd/z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public i:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lad/g<",
            "Ldd/g;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final E0()Z
    .locals 2

    iget-object v0, p0, Lud/g2;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lud/g2;->i:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final F0(Ldd/g;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lud/g2;->i:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Lad/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lad/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public z0(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lud/g2;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lad/g;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/g;

    invoke-virtual {v0}, Lad/g;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    iget-object v0, p0, Lud/g2;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lzd/z;->h:Ldd/d;

    invoke-static {p1, v0}, Lud/z;->a(Ljava/lang/Object;Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lzd/z;->h:Ldd/d;

    invoke-interface {v0}, Ldd/d;->getContext()Ldd/g;

    move-result-object v2

    invoke-static {v2, v1}, Lzd/f0;->c(Ldd/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lzd/f0;->a:Lzd/b0;

    if-eq v3, v4, :cond_1

    invoke-static {v0, v2, v3}, Lud/b0;->f(Ldd/d;Ldd/g;Ljava/lang/Object;)Lud/g2;

    move-result-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lzd/z;->h:Ldd/d;

    invoke-interface {v0, p1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lad/n;->a:Lad/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lud/g2;->E0()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v2, v3}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lud/g2;->E0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v3}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method
