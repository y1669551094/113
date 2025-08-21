.class public final Lt7/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/c0$a;
    }
.end annotation


# direct methods
.method public static a(Lt7/z;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/z<",
            "**>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt7/z;

    if-eqz v0, :cond_1

    check-cast p1, Lt7/z;

    invoke-interface {p0}, Lt7/z;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lt7/z;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/util/Map;Ls7/p;)Lt7/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;",
            "Ls7/p<",
            "+",
            "Ljava/util/List<",
            "TV;>;>;)",
            "Lt7/v<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lt7/c0$a;

    invoke-direct {v0, p0, p1}, Lt7/c0$a;-><init>(Ljava/util/Map;Ls7/p;)V

    return-object v0
.end method
