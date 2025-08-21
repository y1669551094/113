.class public Lw9/g;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9/g$d;,
        Lw9/g$c;,
        Lw9/g$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lw9/g$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lea/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Laa/f;

.field public g:Lw9/g$c;

.field public h:Lw9/g$d;


# direct methods
.method public constructor <init>(Laa/f;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lw9/g;->f:Laa/f;

    iput-boolean p2, p0, Lw9/g;->e:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lw9/g;->d:Ljava/util/List;

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {v0, p1}, Lea/a;->h0(Z)V

    invoke-virtual {v0, p1}, Lea/a;->R(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic A(Lw9/g;)Lw9/g$d;
    .locals 0

    iget-object p0, p0, Lw9/g;->h:Lw9/g$d;

    return-object p0
.end method

.method public static synthetic B(Lw9/g;)Laa/f;
    .locals 0

    iget-object p0, p0, Lw9/g;->f:Laa/f;

    return-object p0
.end method

.method public static synthetic z(Lw9/g;)Lw9/g$c;
    .locals 0

    iget-object p0, p0, Lw9/g;->g:Lw9/g$c;

    return-object p0
.end method


# virtual methods
.method public C(Lea/a;)V
    .locals 3

    invoke-virtual {p0}, Lw9/g;->G()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2, v1}, Lea/a;->R(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    :cond_0
    iget-boolean v0, p0, Lw9/g;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lw9/g;->E(Lea/a;)I

    move-result p1

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {v0, v1}, Lea/a;->h0(Z)V

    invoke-virtual {v0, v2}, Lea/a;->R(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lea/a;->R(Z)V

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    return-void
.end method

.method public D()V
    .locals 1

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final E(Lea/a;)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    invoke-virtual {v1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lea/a;->s()J

    move-result-wide v1

    invoke-virtual {p1}, Lea/a;->s()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lea/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    return-object v0
.end method

.method public G()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    invoke-virtual {v1}, Lea/a;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public H(Lea/a;)V
    .locals 4

    invoke-virtual {p0}, Lw9/g;->G()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lea/a;->R(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lw9/g;->E(Lea/a;)I

    move-result p1

    if-eq p1, v1, :cond_1

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lea/a;->R(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    :cond_1
    return-void
.end method

.method public I(Lw9/g$e;I)V
    .locals 6

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lea/a;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lea/a;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lu9/f;->g:I

    goto :goto_0

    :cond_0
    sget v1, Lu9/f;->h:I

    :goto_0
    invoke-static {v0, v1}, Lpa/s;->g(Landroid/content/Context;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p2}, Lea/a;->E()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lea/a;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lw9/g$e;->x:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lw9/g$e;->x:Landroid/view/View;

    invoke-virtual {p2}, Lea/a;->E()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p2}, Lea/a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lea/a;->H()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lea/a;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p2}, Lea/a;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lw9/g$e;->w:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v4, p1, Lw9/g$e;->w:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v4, p1, Lw9/g$e;->u:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Lw9/g;->f:Laa/f;

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    if-eqz v0, :cond_4

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p1, Lw9/g$e;->u:Landroid/widget/ImageView;

    invoke-interface {v0, v4, v1, v5}, Lda/f;->f(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_4
    iget-object v0, p1, Lw9/g$e;->v:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance v1, Lw9/g$a;

    invoke-direct {v1, p0, p1, p2}, Lw9/g$a;-><init>(Lw9/g;Lw9/g$e;Lea/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance v0, Lw9/g$b;

    invoke-direct {v0, p0, p1}, Lw9/g$b;-><init>(Lw9/g;Lw9/g$e;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public J(Landroid/view/ViewGroup;I)Lw9/g$e;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v0, 0x9

    invoke-static {p2, v0}, Laa/b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lu9/i;->p:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lw9/g$e;

    invoke-direct {p2, p0, p1}, Lw9/g$e;-><init>(Lw9/g;Landroid/view/View;)V

    return-object p2
.end method

.method public K(Lea/a;)V
    .locals 2

    invoke-virtual {p0, p1}, Lw9/g;->E(Lea/a;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lw9/g;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lea/a;->h0(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->n(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public L(Lw9/g$c;)V
    .locals 0

    iput-object p1, p0, Lw9/g;->g:Lw9/g$c;

    return-void
.end method

.method public M(Lw9/g$d;)V
    .locals 0

    iput-object p1, p0, Lw9/g;->h:Lw9/g$d;

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lw9/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic p(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lw9/g$e;

    invoke-virtual {p0, p1, p2}, Lw9/g;->I(Lw9/g$e;I)V

    return-void
.end method

.method public bridge synthetic r(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw9/g;->J(Landroid/view/ViewGroup;I)Lw9/g$e;

    move-result-object p1

    return-object p1
.end method
