.class public final Lae/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldd/d;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, Lad/h;->f:Lad/h$a;

    invoke-static {p1}, Lad/i;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(Ldd/d;Ldd/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;",
            "Ldd/d<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Led/b;->b(Ldd/d;)Ldd/d;

    move-result-object p0

    sget-object v0, Lad/h;->f:Lad/h$a;

    sget-object v0, Lad/n;->a:Lad/n;

    invoke-static {v0}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lzd/g;->c(Ldd/d;Ljava/lang/Object;Lld/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lae/a;->a(Ldd/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(Lld/p;Ljava/lang/Object;Ldd/d;Lld/l;)V
    .locals 0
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
            "-TT;>;",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Led/b;->a(Lld/p;Ljava/lang/Object;Ldd/d;)Ldd/d;

    move-result-object p0

    invoke-static {p0}, Led/b;->b(Ldd/d;)Ldd/d;

    move-result-object p0

    sget-object p1, Lad/h;->f:Lad/h$a;

    sget-object p1, Lad/n;->a:Lad/n;

    invoke-static {p1}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lzd/g;->b(Ldd/d;Ljava/lang/Object;Lld/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lae/a;->a(Ldd/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lld/p;Ljava/lang/Object;Ldd/d;Lld/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lae/a;->c(Lld/p;Ljava/lang/Object;Ldd/d;Lld/l;)V

    return-void
.end method
