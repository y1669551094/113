.class public Lpa/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lea/b;Lea/b;)I
    .locals 0

    invoke-static {p0, p1}, Lpa/q;->c(Lea/b;Lea/b;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lea/a;Lea/a;)I
    .locals 0

    invoke-static {p0, p1}, Lpa/q;->d(Lea/a;Lea/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lea/b;Lea/b;)I
    .locals 1

    invoke-virtual {p0}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lea/b;->j()I

    move-result p0

    invoke-virtual {p1}, Lea/b;->j()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lea/a;Lea/a;)I
    .locals 2

    invoke-virtual {p0}, Lea/a;->o()J

    move-result-wide v0

    invoke-virtual {p1}, Lea/a;->o()J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lpa/p;->f:Lpa/p;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lpa/o;->f:Lpa/o;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
