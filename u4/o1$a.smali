.class public final Lu4/o1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt4/y3$b;

.field public b:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Lv5/u$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lt7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/r<",
            "Lv5/u$b;",
            "Lt4/y3;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lv5/u$b;

.field public e:Lv5/u$b;

.field public f:Lv5/u$b;


# direct methods
.method public constructor <init>(Lt4/y3$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/o1$a;->a:Lt4/y3$b;

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object p1

    iput-object p1, p0, Lu4/o1$a;->b:Lt7/q;

    invoke-static {}, Lt7/r;->j()Lt7/r;

    move-result-object p1

    iput-object p1, p0, Lu4/o1$a;->c:Lt7/r;

    return-void
.end method

.method public static synthetic a(Lu4/o1$a;)Lt7/q;
    .locals 0

    iget-object p0, p0, Lu4/o1$a;->b:Lt7/q;

    return-object p0
.end method

.method public static c(Lt4/c3;Lt7/q;Lv5/u$b;Lt4/y3$b;)Lv5/u$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/c3;",
            "Lt7/q<",
            "Lv5/u$b;",
            ">;",
            "Lv5/u$b;",
            "Lt4/y3$b;",
            ")",
            "Lv5/u$b;"
        }
    .end annotation

    invoke-interface {p0}, Lt4/c3;->D()Lt4/y3;

    move-result-object v0

    invoke-interface {p0}, Lt4/c3;->r()I

    move-result v1

    invoke-virtual {v0}, Lt4/y3;->u()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lt4/y3;->q(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Lt4/c3;->i()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lt4/y3;->u()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3}, Lt4/y3;->j(ILt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    invoke-interface {p0}, Lt4/c3;->getCurrentPosition()J

    move-result-wide v4

    invoke-static {v4, v5}, Lq6/n0;->B0(J)J

    move-result-wide v4

    invoke-virtual {p3}, Lt4/y3$b;->q()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lt4/y3$b;->g(J)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, -0x1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/u$b;

    invoke-interface {p0}, Lt4/c3;->i()Z

    move-result v6

    invoke-interface {p0}, Lt4/c3;->t()I

    move-result v7

    invoke-interface {p0}, Lt4/c3;->x()I

    move-result v8

    move-object v4, v1

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lu4/o1$a;->i(Lv5/u$b;Ljava/lang/Object;ZIII)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lt4/c3;->i()Z

    move-result v6

    invoke-interface {p0}, Lt4/c3;->t()I

    move-result v7

    invoke-interface {p0}, Lt4/c3;->x()I

    move-result v8

    move-object v4, p2

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lu4/o1$a;->i(Lv5/u$b;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static i(Lv5/u$b;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    iget p1, p0, Lv5/s;->b:I

    if-ne p1, p3, :cond_1

    iget p1, p0, Lv5/s;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    iget p1, p0, Lv5/s;->b:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Lv5/s;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public final b(Lt7/r$a;Lv5/u$b;Lt4/y3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/r$a<",
            "Lv5/u$b;",
            "Lt4/y3;",
            ">;",
            "Lv5/u$b;",
            "Lt4/y3;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-virtual {p1, p2, p3}, Lt7/r$a;->d(Ljava/lang/Object;Ljava/lang/Object;)Lt7/r$a;

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lu4/o1$a;->c:Lt7/r;

    invoke-virtual {p3, p2}, Lt7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt4/y3;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public d()Lv5/u$b;
    .locals 1

    iget-object v0, p0, Lu4/o1$a;->d:Lv5/u$b;

    return-object v0
.end method

.method public e()Lv5/u$b;
    .locals 1

    iget-object v0, p0, Lu4/o1$a;->b:Lt7/q;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu4/o1$a;->b:Lt7/q;

    invoke-static {v0}, Lt7/t;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/u$b;

    :goto_0
    return-object v0
.end method

.method public f(Lv5/u$b;)Lt4/y3;
    .locals 1

    iget-object v0, p0, Lu4/o1$a;->c:Lt7/r;

    invoke-virtual {v0, p1}, Lt7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/y3;

    return-object p1
.end method

.method public g()Lv5/u$b;
    .locals 1

    iget-object v0, p0, Lu4/o1$a;->e:Lv5/u$b;

    return-object v0
.end method

.method public h()Lv5/u$b;
    .locals 1

    iget-object v0, p0, Lu4/o1$a;->f:Lv5/u$b;

    return-object v0
.end method

.method public j(Lt4/c3;)V
    .locals 3

    iget-object v0, p0, Lu4/o1$a;->b:Lt7/q;

    iget-object v1, p0, Lu4/o1$a;->e:Lv5/u$b;

    iget-object v2, p0, Lu4/o1$a;->a:Lt4/y3$b;

    invoke-static {p1, v0, v1, v2}, Lu4/o1$a;->c(Lt4/c3;Lt7/q;Lv5/u$b;Lt4/y3$b;)Lv5/u$b;

    move-result-object p1

    iput-object p1, p0, Lu4/o1$a;->d:Lv5/u$b;

    return-void
.end method

.method public k(Ljava/util/List;Lv5/u$b;Lt4/c3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv5/u$b;",
            ">;",
            "Lv5/u$b;",
            "Lt4/c3;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lt7/q;->s(Ljava/util/Collection;)Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lu4/o1$a;->b:Lt7/q;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/u$b;

    iput-object p1, p0, Lu4/o1$a;->e:Lv5/u$b;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/u$b;

    iput-object p1, p0, Lu4/o1$a;->f:Lv5/u$b;

    :cond_0
    iget-object p1, p0, Lu4/o1$a;->d:Lv5/u$b;

    if-nez p1, :cond_1

    iget-object p1, p0, Lu4/o1$a;->b:Lt7/q;

    iget-object p2, p0, Lu4/o1$a;->e:Lv5/u$b;

    iget-object v0, p0, Lu4/o1$a;->a:Lt4/y3$b;

    invoke-static {p3, p1, p2, v0}, Lu4/o1$a;->c(Lt4/c3;Lt7/q;Lv5/u$b;Lt4/y3$b;)Lv5/u$b;

    move-result-object p1

    iput-object p1, p0, Lu4/o1$a;->d:Lv5/u$b;

    :cond_1
    invoke-interface {p3}, Lt4/c3;->D()Lt4/y3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4/o1$a;->m(Lt4/y3;)V

    return-void
.end method

.method public l(Lt4/c3;)V
    .locals 3

    iget-object v0, p0, Lu4/o1$a;->b:Lt7/q;

    iget-object v1, p0, Lu4/o1$a;->e:Lv5/u$b;

    iget-object v2, p0, Lu4/o1$a;->a:Lt4/y3$b;

    invoke-static {p1, v0, v1, v2}, Lu4/o1$a;->c(Lt4/c3;Lt7/q;Lv5/u$b;Lt4/y3$b;)Lv5/u$b;

    move-result-object v0

    iput-object v0, p0, Lu4/o1$a;->d:Lv5/u$b;

    invoke-interface {p1}, Lt4/c3;->D()Lt4/y3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4/o1$a;->m(Lt4/y3;)V

    return-void
.end method

.method public final m(Lt4/y3;)V
    .locals 3

    invoke-static {}, Lt7/r;->a()Lt7/r$a;

    move-result-object v0

    iget-object v1, p0, Lu4/o1$a;->b:Lt7/q;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lu4/o1$a;->e:Lv5/u$b;

    invoke-virtual {p0, v0, v1, p1}, Lu4/o1$a;->b(Lt7/r$a;Lv5/u$b;Lt4/y3;)V

    iget-object v1, p0, Lu4/o1$a;->f:Lv5/u$b;

    iget-object v2, p0, Lu4/o1$a;->e:Lv5/u$b;

    invoke-static {v1, v2}, Ls7/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lu4/o1$a;->f:Lv5/u$b;

    invoke-virtual {p0, v0, v1, p1}, Lu4/o1$a;->b(Lt7/r$a;Lv5/u$b;Lt4/y3;)V

    :cond_0
    iget-object v1, p0, Lu4/o1$a;->d:Lv5/u$b;

    iget-object v2, p0, Lu4/o1$a;->e:Lv5/u$b;

    invoke-static {v1, v2}, Ls7/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lu4/o1$a;->d:Lv5/u$b;

    iget-object v2, p0, Lu4/o1$a;->f:Lv5/u$b;

    invoke-static {v1, v2}, Ls7/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lu4/o1$a;->b:Lt7/q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lu4/o1$a;->b:Lt7/q;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5/u$b;

    invoke-virtual {p0, v0, v2, p1}, Lu4/o1$a;->b(Lt7/r$a;Lv5/u$b;Lt4/y3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lu4/o1$a;->b:Lt7/q;

    iget-object v2, p0, Lu4/o1$a;->d:Lv5/u$b;

    invoke-virtual {v1, v2}, Lt7/q;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lu4/o1$a;->d:Lv5/u$b;

    invoke-virtual {p0, v0, v1, p1}, Lu4/o1$a;->b(Lt7/r$a;Lv5/u$b;Lt4/y3;)V

    :cond_3
    invoke-virtual {v0}, Lt7/r$a;->b()Lt7/r;

    move-result-object p1

    iput-object p1, p0, Lu4/o1$a;->c:Lt7/r;

    return-void
.end method
