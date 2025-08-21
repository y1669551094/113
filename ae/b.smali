.class public final Lae/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lld/p;Ljava/lang/Object;Ldd/d;)V
    .locals 3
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
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p2}, Lfd/h;->a(Ldd/d;)Ldd/d;

    move-result-object v0

    :try_start_0
    invoke-interface {p2}, Ldd/d;->getContext()Ldd/g;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lzd/f0;->c(Ldd/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x2

    :try_start_1
    invoke-static {p0, v2}, Lmd/v;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld/p;

    invoke-interface {p0, p1, v0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2, v1}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Lad/h;->f:Lad/h$a;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-static {p2, v1}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    sget-object p1, Lad/h;->f:Lad/h$a;

    invoke-static {p0}, Lad/i;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
