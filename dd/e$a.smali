.class public final Ldd/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ldd/e;Ldd/g$c;)Ldd/g$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldd/g$b;",
            ">(",
            "Ldd/e;",
            "Ldd/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ldd/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ldd/b;

    invoke-interface {p0}, Ldd/g$b;->getKey()Ldd/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldd/b;->a(Ldd/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ldd/b;->b(Ldd/g$b;)Ldd/g$b;

    move-result-object p0

    instance-of p1, p0, Ldd/g$b;

    if-eqz p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Ldd/e;->b:Ldd/e$b;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(Ldd/e;Ldd/g$c;)Ldd/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/e;",
            "Ldd/g$c<",
            "*>;)",
            "Ldd/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ldd/b;

    if-eqz v0, :cond_1

    check-cast p1, Ldd/b;

    invoke-interface {p0}, Ldd/g$b;->getKey()Ldd/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldd/b;->a(Ldd/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ldd/b;->b(Ldd/g$b;)Ldd/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Ldd/h;->f:Ldd/h;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Ldd/e;->b:Ldd/e$b;

    if-ne v0, p1, :cond_2

    sget-object p0, Ldd/h;->f:Ldd/h;

    :cond_2
    return-object p0
.end method
