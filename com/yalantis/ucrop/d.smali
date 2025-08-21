.class public Lcom/yalantis/ucrop/d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yalantis/ucrop/d$b;,
        Lcom/yalantis/ucrop/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/yalantis/ucrop/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Lcom/yalantis/ucrop/d$b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/d;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic z(Lcom/yalantis/ucrop/d;)Lcom/yalantis/ucrop/d$b;
    .locals 0

    iget-object p0, p0, Lcom/yalantis/ucrop/d;->f:Lcom/yalantis/ucrop/d$b;

    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lcom/yalantis/ucrop/d;->e:I

    return v0
.end method

.method public B(Lcom/yalantis/ucrop/d$c;I)V
    .locals 4

    iget-object v0, p0, Lcom/yalantis/ucrop/d;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lib/k;->a:Lib/l;

    if-eqz v1, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lcom/yalantis/ucrop/d$c;->u:Landroid/widget/ImageView;

    invoke-interface {v1, v2, v0, v3}, Lib/l;->a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_0
    iget v0, p0, Lcom/yalantis/ucrop/d;->e:I

    if-ne v0, p2, :cond_1

    iget-object p2, p1, Lcom/yalantis/ucrop/d$c;->v:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lib/c;->b:I

    invoke-static {p2, v0}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result p2

    sget-object v0, Lm0/b;->o:Lm0/b;

    invoke-static {p2, v0}, Lm0/a;->a(ILm0/b;)Landroid/graphics/ColorFilter;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lib/c;->a:I

    invoke-static {p2, v0}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result p2

    sget-object v0, Lm0/b;->o:Lm0/b;

    invoke-static {p2, v0}, Lm0/a;->a(ILm0/b;)Landroid/graphics/ColorFilter;

    move-result-object p2

    iget-object v0, p1, Lcom/yalantis/ucrop/d$c;->v:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Lcom/yalantis/ucrop/d$c;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance v0, Lcom/yalantis/ucrop/d$a;

    invoke-direct {v0, p0, p1}, Lcom/yalantis/ucrop/d$a;-><init>(Lcom/yalantis/ucrop/d;Lcom/yalantis/ucrop/d$c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/yalantis/ucrop/d$c;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lib/g;->f:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yalantis/ucrop/d$c;

    invoke-direct {p2, p1}, Lcom/yalantis/ucrop/d$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Lcom/yalantis/ucrop/d;->e:I

    return-void
.end method

.method public E(Lcom/yalantis/ucrop/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yalantis/ucrop/d;->f:Lcom/yalantis/ucrop/d$b;

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/yalantis/ucrop/d;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic p(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/yalantis/ucrop/d$c;

    invoke-virtual {p0, p1, p2}, Lcom/yalantis/ucrop/d;->B(Lcom/yalantis/ucrop/d$c;I)V

    return-void
.end method

.method public bridge synthetic r(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yalantis/ucrop/d;->C(Landroid/view/ViewGroup;I)Lcom/yalantis/ucrop/d$c;

    move-result-object p1

    return-object p1
.end method
