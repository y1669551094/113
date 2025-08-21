.class public final Li9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/m;


# static fields
.field public static final a:[Lq8/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lq8/o;

    sput-object v0, Li9/b;->a:[Lq8/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lq8/c;Ljava/util/Map;Z)[Lq8/o;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/c;",
            "Ljava/util/Map<",
            "Lq8/e;",
            "*>;Z)[",
            "Lq8/o;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, p2}, Ll9/a;->c(Lq8/c;Ljava/util/Map;Z)Ll9/b;

    move-result-object p0

    invoke-virtual {p0}, Ll9/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lq8/q;

    invoke-virtual {p0}, Ll9/b;->a()Lw8/b;

    move-result-object v1

    const/4 v2, 0x4

    aget-object v2, p2, v2

    const/4 v3, 0x5

    aget-object v3, p2, v3

    const/4 v4, 0x6

    aget-object v4, p2, v4

    const/4 v5, 0x7

    aget-object v5, p2, v5

    invoke-static {p2}, Li9/b;->g([Lq8/q;)I

    move-result v6

    invoke-static {p2}, Li9/b;->e([Lq8/q;)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lj9/j;->i(Lw8/b;Lq8/q;Lq8/q;Lq8/q;Lq8/q;II)Lw8/e;

    move-result-object v1

    new-instance v2, Lq8/o;

    invoke-virtual {v1}, Lw8/e;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lw8/e;->e()[B

    move-result-object v4

    sget-object v5, Lq8/a;->p:Lq8/a;

    invoke-direct {v2, v3, v4, p2, v5}, Lq8/o;-><init>(Ljava/lang/String;[B[Lq8/q;Lq8/a;)V

    sget-object p2, Lq8/p;->i:Lq8/p;

    invoke-virtual {v1}, Lw8/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Lq8/o;->h(Lq8/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw8/e;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li9/c;

    if-eqz p2, :cond_0

    sget-object v3, Lq8/p;->n:Lq8/p;

    invoke-virtual {v2, v3, p2}, Lq8/o;->h(Lq8/p;Ljava/lang/Object;)V

    :cond_0
    sget-object p2, Lq8/p;->q:Lq8/p;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "]L"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lw8/e;->h()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lq8/o;->h(Lq8/p;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Li9/b;->a:[Lq8/o;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lq8/o;

    return-object p0
.end method

.method public static e([Lq8/q;)I
    .locals 4

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    invoke-static {v0, v1}, Li9/b;->f(Lq8/q;Lq8/q;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Li9/b;->f(Lq8/q;Lq8/q;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Li9/b;->f(Lq8/q;Lq8/q;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Li9/b;->f(Lq8/q;Lq8/q;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static f(Lq8/q;Lq8/q;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq8/q;->c()F

    move-result p0

    invoke-virtual {p1}, Lq8/q;->c()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g([Lq8/q;)I
    .locals 4

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    invoke-static {v0, v1}, Li9/b;->h(Lq8/q;Lq8/q;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Li9/b;->h(Lq8/q;Lq8/q;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Li9/b;->h(Lq8/q;Lq8/q;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Li9/b;->h(Lq8/q;Lq8/q;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static h(Lq8/q;Lq8/q;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq8/q;->c()F

    move-result p0

    invoke-virtual {p1}, Lq8/q;->c()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lq8/c;Ljava/util/Map;)Lq8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/c;",
            "Ljava/util/Map<",
            "Lq8/e;",
            "*>;)",
            "Lq8/o;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Li9/b;->d(Lq8/c;Ljava/util/Map;Z)[Lq8/o;

    move-result-object p1

    array-length p2, p1

    if-eqz p2, :cond_0

    aget-object p2, p1, v0

    if-eqz p2, :cond_0

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    invoke-static {}, Lq8/j;->a()Lq8/j;

    move-result-object p1

    throw p1
.end method

.method public c(Lq8/c;)Lq8/o;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li9/b;->b(Lq8/c;Ljava/util/Map;)Lq8/o;

    move-result-object p1

    return-object p1
.end method
