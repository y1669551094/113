.class public final Lzd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzd/b0;

.field public static final b:Lzd/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/b0;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/g;->a:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/g;->b:Lzd/b0;

    return-void
.end method

.method public static final synthetic a()Lzd/b0;
    .locals 1

    sget-object v0, Lzd/g;->a:Lzd/b0;

    return-object v0
.end method

.method public static final b(Ldd/d;Ljava/lang/Object;Lld/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldd/d<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Lzd/f;

    if-eqz v0, :cond_8

    check-cast p0, Lzd/f;

    invoke-static {p1, p2}, Lud/z;->b(Ljava/lang/Object;Lld/l;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lzd/f;->i:Lud/c0;

    invoke-virtual {p0}, Lzd/f;->getContext()Ldd/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lud/c0;->d0(Ldd/g;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p2, p0, Lzd/f;->k:Ljava/lang/Object;

    iput v1, p0, Lud/r0;->h:I

    iget-object p1, p0, Lzd/f;->i:Lud/c0;

    invoke-virtual {p0}, Lzd/f;->getContext()Ldd/g;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lud/c0;->c0(Ldd/g;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lud/e2;->a:Lud/e2;

    invoke-virtual {v0}, Lud/e2;->a()Lud/x0;

    move-result-object v0

    invoke-virtual {v0}, Lud/x0;->l0()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lzd/f;->k:Ljava/lang/Object;

    iput v1, p0, Lud/r0;->h:I

    invoke-virtual {v0, p0}, Lud/x0;->h0(Lud/r0;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Lud/x0;->j0(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lzd/f;->getContext()Ldd/g;

    move-result-object v3

    sget-object v4, Lud/n1;->d:Lud/n1$b;

    invoke-interface {v3, v4}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v3

    check-cast v3, Lud/n1;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lud/n1;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lud/n1;->J()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lzd/f;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p2, Lad/h;->f:Lad/h$a;

    invoke-static {v3}, Lad/i;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_7

    iget-object p2, p0, Lzd/f;->j:Ldd/d;

    iget-object v3, p0, Lzd/f;->l:Ljava/lang/Object;

    invoke-interface {p2}, Ldd/d;->getContext()Ldd/g;

    move-result-object v4

    invoke-static {v4, v3}, Lzd/f0;->c(Ldd/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lzd/f0;->a:Lzd/b0;

    if-eq v3, v5, :cond_3

    invoke-static {p2, v4, v3}, Lud/b0;->f(Ldd/d;Ldd/g;Ljava/lang/Object;)Lud/g2;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    :try_start_1
    iget-object v5, p0, Lzd/f;->j:Ldd/d;

    invoke-interface {v5, p1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lad/n;->a:Lad/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2}, Lud/g2;->E0()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_4
    invoke-static {v4, v3}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lud/g2;->E0()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    invoke-static {v4, v3}, Lzd/f0;->a(Ldd/g;Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lud/x0;->n0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, v2}, Lud/r0;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v1}, Lud/x0;->f0(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lud/x0;->f0(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(Ldd/d;Ljava/lang/Object;Lld/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lzd/g;->b(Ldd/d;Ljava/lang/Object;Lld/l;)V

    return-void
.end method
