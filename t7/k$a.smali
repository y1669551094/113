.class public Lt7/k$a;
.super Lt7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt7/k;-><init>(Lt7/k$a;)V

    return-void
.end method


# virtual methods
.method public d(II)Lt7/k;
    .locals 0

    invoke-static {p1, p2}, Lv7/e;->e(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lt7/k$a;->k(I)Lt7/k;

    move-result-object p1

    return-object p1
.end method

.method public e(JJ)Lt7/k;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lv7/g;->a(JJ)I

    move-result p1

    invoke-virtual {p0, p1}, Lt7/k$a;->k(I)Lt7/k;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lt7/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lt7/k;"
        }
    .end annotation

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lt7/k$a;->k(I)Lt7/k;

    move-result-object p1

    return-object p1
.end method

.method public g(ZZ)Lt7/k;
    .locals 0

    invoke-static {p1, p2}, Lv7/a;->a(ZZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lt7/k$a;->k(I)Lt7/k;

    move-result-object p1

    return-object p1
.end method

.method public h(ZZ)Lt7/k;
    .locals 0

    invoke-static {p2, p1}, Lv7/a;->a(ZZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lt7/k$a;->k(I)Lt7/k;

    move-result-object p1

    return-object p1
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(I)Lt7/k;
    .locals 0

    if-gez p1, :cond_0

    invoke-static {}, Lt7/k;->a()Lt7/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    invoke-static {}, Lt7/k;->b()Lt7/k;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lt7/k;->c()Lt7/k;

    move-result-object p1

    :goto_0
    return-object p1
.end method
