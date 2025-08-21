.class public Lt9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lna/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lna/c;

    invoke-direct {v0}, Lna/c;-><init>()V

    iput-object v0, p0, Lt9/g;->b:Lna/c;

    iput-object p1, p0, Lt9/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lna/c;
    .locals 1

    iget-object v0, p0, Lt9/g;->b:Lna/c;

    return-object v0
.end method

.method public b(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    const-string v0, "a"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "r"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "g"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    const-string v4, "b"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    const-string v5, "l"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_4
    invoke-static {v0, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget-object v0, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v0}, Lna/c;->a()Lna/a;

    move-result-object v0

    iget-object v2, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v2, v0}, Lna/c;->f(Lna/a;)V

    iget-object v2, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v2}, Lna/c;->d()Lna/f;

    move-result-object v2

    invoke-virtual {v2, p1}, Lna/f;->x(I)V

    iget-object v3, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v3, v2}, Lna/c;->i(Lna/f;)V

    iget-object v3, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v3}, Lna/c;->b()Lna/b;

    move-result-object v3

    invoke-virtual {v3, p1}, Lna/b;->x(I)V

    invoke-virtual {v3, p1}, Lna/b;->z(I)V

    iget-object v4, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v4, v3}, Lna/c;->g(Lna/b;)V

    iget-object v4, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v4}, Lna/c;->c()Lna/e;

    move-result-object v4

    invoke-virtual {v4, p1}, Lna/e;->h0(I)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Lna/e;->f0(Z)V

    iget-object v5, p0, Lt9/g;->b:Lna/c;

    invoke-virtual {v5, v4}, Lna/c;->h(Lna/e;)V

    sget v5, Lr9/d;->c:I

    invoke-virtual {v0, v5}, Lna/a;->h(I)V

    const/16 v0, 0xb2

    if-le v1, v0, :cond_5

    iget-object v0, p0, Lt9/g;->a:Landroid/content/Context;

    sget v1, Lr9/c;->a:I

    invoke-static {v0, v1}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v0

    sget v1, Lr9/d;->f:I

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lt9/g;->a:Landroid/content/Context;

    sget v1, Lr9/c;->b:I

    invoke-static {v0, v1}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v0

    sget v1, Lr9/d;->e:I

    :goto_4
    invoke-virtual {v2, v1}, Lna/f;->z(I)V

    invoke-virtual {v2, v0}, Lna/f;->A(I)V

    invoke-virtual {v2, v0}, Lna/f;->y(I)V

    invoke-virtual {v3, v0}, Lna/b;->B(I)V

    invoke-virtual {v3, v0}, Lna/b;->w(I)V

    invoke-virtual {v3, v0}, Lna/b;->y(I)V

    invoke-virtual {v3, v0}, Lna/b;->A(I)V

    invoke-virtual {v3, v0}, Lna/b;->D(I)V

    invoke-virtual {v4, v0}, Lna/e;->g0(I)V

    sget v0, Lr9/d;->d:I

    invoke-virtual {v3, v0}, Lna/b;->C(I)V

    iget-object v1, p0, Lt9/g;->a:Landroid/content/Context;

    sget v2, Lr9/c;->b:I

    invoke-static {v1, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lna/e;->b0(I)V

    iget-object v1, p0, Lt9/g;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lna/e;->a0(I)V

    invoke-virtual {v4, v0}, Lna/e;->d0(I)V

    iget-object v0, p0, Lt9/g;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lna/e;->e0(I)V

    invoke-virtual {v4, p1}, Lna/e;->c0(Z)V

    return-void
.end method
