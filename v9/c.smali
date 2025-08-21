.class public Lv9/c;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lw9/b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lea/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lw9/b$a;

.field public final f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lw9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lv9/c;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public A(I)Lw9/b;
    .locals 1

    iget-object v0, p0, Lv9/c;->f:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/b;

    return-object p1
.end method

.method public B(I)Lea/a;
    .locals 1

    iget-object v0, p0, Lv9/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lv9/c;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    return-object p1
.end method

.method public C(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lv9/c;->A(I)Lw9/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw9/b;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public D(Lw9/b;I)V
    .locals 3

    iget-object v0, p0, Lv9/c;->e:Lw9/b$a;

    invoke-virtual {p1, v0}, Lw9/b;->b0(Lw9/b$a;)V

    invoke-virtual {p0, p2}, Lv9/c;->B(I)Lea/a;

    move-result-object v0

    iget-object v1, p0, Lv9/c;->f:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lw9/b;->O(Lea/a;I)V

    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lw9/b;
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Laa/b;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lu9/i;->r:I

    :goto_0
    invoke-static {p1, p2, v0}, Lw9/b;->Q(Landroid/view/ViewGroup;II)Lw9/b;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Laa/b;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Lu9/i;->o:I

    :goto_1
    invoke-static {p1, p2, v0}, Lw9/b;->Q(Landroid/view/ViewGroup;II)Lw9/b;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Laa/b;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget v0, Lu9/i;->q:I

    :goto_2
    invoke-static {p1, p2, v0}, Lw9/b;->Q(Landroid/view/ViewGroup;II)Lw9/b;

    move-result-object p1

    return-object p1
.end method

.method public F(Lw9/b;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->u(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lw9/b;->W()V

    return-void
.end method

.method public G(Lw9/b;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lw9/b;->X()V

    return-void
.end method

.method public H(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lv9/c;->A(I)Lw9/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lv9/c;->B(I)Lea/a;

    move-result-object p1

    invoke-virtual {p1}, Lea/a;->D()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lea/a;->r()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    return-void
.end method

.method public I(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv9/c;->d:Ljava/util/List;

    return-void
.end method

.method public J(Lw9/b$a;)V
    .locals 0

    iput-object p1, p0, Lv9/c;->e:Lw9/b$a;

    return-void
.end method

.method public K(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lv9/c;->A(I)Lw9/b;

    move-result-object p1

    instance-of v0, p1, Lw9/i;

    if-eqz v0, :cond_0

    check-cast p1, Lw9/i;

    invoke-virtual {p1}, Lw9/i;->S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lw9/i;->B:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public L(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lv9/c;->A(I)Lw9/b;

    move-result-object p1

    instance-of v0, p1, Lw9/i;

    if-eqz v0, :cond_0

    check-cast p1, Lw9/i;

    invoke-virtual {p1}, Lw9/i;->l0()V

    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lv9/c;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(I)I
    .locals 1

    iget-object v0, p0, Lv9/c;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    iget-object v0, p0, Lv9/c;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic p(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lw9/b;

    invoke-virtual {p0, p1, p2}, Lv9/c;->D(Lw9/b;I)V

    return-void
.end method

.method public bridge synthetic r(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv9/c;->E(Landroid/view/ViewGroup;I)Lw9/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lw9/b;

    invoke-virtual {p0, p1}, Lv9/c;->F(Lw9/b;)V

    return-void
.end method

.method public bridge synthetic v(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lw9/b;

    invoke-virtual {p0, p1}, Lv9/c;->G(Lw9/b;)V

    return-void
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Lv9/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lv9/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lw9/b;->Y()V

    goto :goto_0

    :cond_1
    return-void
.end method
