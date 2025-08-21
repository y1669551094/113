.class public final Lud/n1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lud/n1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lud/n1;->S(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lud/n1;Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lud/n1;",
            "TR;",
            "Lld/p<",
            "-TR;-",
            "Ldd/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ldd/g$b$a;->a(Ldd/g$b;Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lud/n1;Ldd/g$c;)Ldd/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldd/g$b;",
            ">(",
            "Lud/n1;",
            "Ldd/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ldd/g$b$a;->b(Ldd/g$b;Ldd/g$c;)Ldd/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lud/n1;ZZLld/l;ILjava/lang/Object;)Lud/v0;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lud/n1;->W(ZZLld/l;)Lud/v0;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lud/n1;Ldd/g$c;)Ldd/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/n1;",
            "Ldd/g$c<",
            "*>;)",
            "Ldd/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Ldd/g$b$a;->c(Ldd/g$b;Ldd/g$c;)Ldd/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lud/n1;Ldd/g;)Ldd/g;
    .locals 0

    invoke-static {p0, p1}, Ldd/g$b$a;->d(Ldd/g$b;Ldd/g;)Ldd/g;

    move-result-object p0

    return-object p0
.end method
