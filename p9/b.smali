.class public Lp9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq8/o;

.field public b:Lp9/t;

.field public final c:I


# direct methods
.method public constructor <init>(Lq8/o;Lp9/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lp9/b;->c:I

    iput-object p1, p0, Lp9/b;->a:Lq8/o;

    iput-object p2, p0, Lp9/b;->b:Lp9/t;

    return-void
.end method

.method public static f(Ljava/util/List;Lp9/t;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq8/q;",
            ">;",
            "Lp9/t;",
            ")",
            "Ljava/util/List<",
            "Lq8/q;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8/q;

    invoke-virtual {p1, v1}, Lp9/t;->f(Lq8/q;)Lq8/q;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lq8/a;
    .locals 1

    iget-object v0, p0, Lp9/b;->a:Lq8/o;

    invoke-virtual {v0}, Lq8/o;->b()Lq8/a;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lp9/b;->b:Lp9/t;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lp9/t;->b(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lp9/b;->a:Lq8/o;

    invoke-virtual {v0}, Lq8/o;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lq8/p;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp9/b;->a:Lq8/o;

    invoke-virtual {v0}, Lq8/o;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp9/b;->a:Lq8/o;

    invoke-virtual {v0}, Lq8/o;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp9/b;->a:Lq8/o;

    invoke-virtual {v0}, Lq8/o;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
