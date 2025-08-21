.class public Lw9/c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Landroid/graphics/ColorFilter;

.field public C:Landroid/graphics/ColorFilter;

.field public D:Landroid/graphics/ColorFilter;

.field public E:Lv9/b$b;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/content/Context;

.field public y:Laa/f;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Laa/f;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lw9/c;->y:Laa/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lw9/c;->x:Landroid/content/Context;

    sget v1, Lu9/f;->a:I

    invoke-static {v0, v1}, Lpa/s;->g(Landroid/content/Context;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, p0, Lw9/c;->B:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lw9/c;->x:Landroid/content/Context;

    sget v1, Lu9/f;->b:I

    invoke-static {v0, v1}, Lpa/s;->g(Landroid/content/Context;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, p0, Lw9/c;->C:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lw9/c;->x:Landroid/content/Context;

    sget v1, Lu9/f;->g:I

    invoke-static {v0, v1}, Lpa/s;->g(Landroid/content/Context;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, p0, Lw9/c;->D:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->Z()Z

    move-result v1

    iput-boolean v1, p0, Lw9/c;->z:Z

    sget v1, Lu9/h;->l:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lw9/c;->u:Landroid/widget/ImageView;

    sget v1, Lu9/h;->T:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lw9/c;->v:Landroid/widget/TextView;

    sget v1, Lu9/h;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lw9/c;->w:Landroid/view/View;

    iget p1, p2, Laa/f;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-boolean p1, p2, Laa/f;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw9/c;->v:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lw9/c;->w:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lw9/c;->w:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean p1, p2, Laa/f;->c:Z

    if-nez p1, :cond_1

    iget p1, p2, Laa/f;->j:I

    if-eq p1, v2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :cond_2
    :goto_1
    iput-boolean v2, p0, Lw9/c;->A:Z

    invoke-virtual {v0}, Lna/e;->w()I

    move-result p1

    invoke-static {p1}, Lpa/s;->b(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lw9/c;->v:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v0}, Lna/e;->v()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {v0}, Lna/e;->J()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_5
    invoke-virtual {v0}, Lna/e;->u()[I

    move-result-object p1

    invoke-static {p1}, Lpa/s;->a([I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x15

    if-eqz p2, :cond_6

    iget-object p2, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    array-length p2, p1

    move v3, v1

    :goto_2
    if-ge v3, p2, :cond_6

    aget v4, p1, v3

    iget-object v5, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lw9/c;->w:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lw9/c;->w:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    array-length p2, p1

    :goto_3
    if-ge v1, p2, :cond_7

    aget v2, p1, v1

    iget-object v3, p0, Lw9/c;->w:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lna/e;->t()I

    move-result p1

    invoke-static {p1}, Lpa/s;->b(I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lw9/c;->w:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    return-void
.end method

.method public static synthetic O(Lw9/c;)Lv9/b$b;
    .locals 0

    iget-object p0, p0, Lw9/c;->E:Lv9/b$b;

    return-object p0
.end method

.method public static synthetic P(Lw9/c;Lea/a;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lw9/c;->U(Lea/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Lw9/c;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lw9/c;->X(Z)V

    return-void
.end method

.method public static T(Landroid/view/ViewGroup;IILaa/f;)Lw9/c;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    new-instance p1, Lw9/e;

    invoke-direct {p1, p0, p3}, Lw9/e;-><init>(Landroid/view/View;Laa/f;)V

    return-object p1

    :cond_0
    new-instance p1, Lw9/a;

    invoke-direct {p1, p0, p3}, Lw9/a;-><init>(Landroid/view/View;Laa/f;)V

    return-object p1

    :cond_1
    new-instance p1, Lw9/j;

    invoke-direct {p1, p0, p3}, Lw9/j;-><init>(Landroid/view/View;Laa/f;)V

    return-object p1

    :cond_2
    new-instance p1, Lw9/d;

    invoke-direct {p1, p0}, Lw9/d;-><init>(Landroid/view/View;)V

    return-object p1
.end method


# virtual methods
.method public R(Lea/a;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->j()I

    move-result v0

    iput v0, p1, Lea/a;->r:I

    invoke-virtual {p0, p1}, Lw9/c;->U(Lea/a;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lw9/c;->X(Z)V

    iget-boolean v0, p0, Lw9/c;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lw9/c;->W(Lea/a;)V

    :cond_0
    iget-boolean v0, p0, Lw9/c;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    iget-boolean v0, v0, Laa/f;->g0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lw9/c;->S(Lea/a;)V

    :cond_1
    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lea/a;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lea/a;->n()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Lw9/c;->V(Ljava/lang/String;)V

    iget-object v0, p0, Lw9/c;->v:Landroid/widget/TextView;

    new-instance v1, Lw9/c$a;

    invoke-direct {v1, p0}, Lw9/c$a;-><init>(Lw9/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lw9/c;->w:Landroid/view/View;

    new-instance v1, Lw9/c$b;

    invoke-direct {v1, p0, p1, p2}, Lw9/c$b;-><init>(Lw9/c;Lea/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance v1, Lw9/c$c;

    invoke-direct {v1, p0, p2}, Lw9/c$c;-><init>(Lw9/c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance v1, Lw9/c$d;

    invoke-direct {v1, p0, p1, p2}, Lw9/c$d;-><init>(Lw9/c;Lea/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final S(Lea/a;)V
    .locals 5

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_7

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    iget-boolean v3, v0, Laa/f;->P:Z

    const v4, 0x7fffffff

    if-eqz v3, :cond_2

    iget v3, v0, Laa/f;->j:I

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-ne v3, v2, :cond_1

    if-ne v0, v4, :cond_7

    :cond_0
    :goto_0
    move v0, v2

    goto :goto_4

    :cond_1
    iget-object v3, p0, Lw9/c;->y:Laa/f;

    iget v3, v3, Laa/f;->k:I

    if-ne v0, v3, :cond_7

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Laa/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    iget v3, v0, Laa/f;->j:I

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v0, Laa/f;->m:I

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    iget v3, v0, Laa/f;->k:I

    :goto_1
    move v4, v3

    :goto_2
    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lw9/c;->y:Laa/f;

    iget v3, v0, Laa/f;->j:I

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    iget v4, v0, Laa/f;->k:I

    :goto_3
    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, p0, Lw9/c;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Lw9/c;->D:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p1, v2}, Lea/a;->k0(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v1}, Lea/a;->k0(Z)V

    :goto_5
    return-void
.end method

.method public final U(Lea/a;)Z
    .locals 3

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lea/a;->i()Lea/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lea/a;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lea/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lea/a;->c0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lea/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Lea/a;->b0(Z)V

    invoke-virtual {v1}, Lea/a;->H()Z

    move-result v1

    invoke-virtual {p1, v1}, Lea/a;->f0(Z)V

    :cond_0
    return v0
.end method

.method public V(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lw9/c;->y:Laa/f;

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9/c;->u:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lw9/c;->u:Landroid/widget/ImageView;

    invoke-interface {v0, v1, p1, v2}, Lda/f;->f(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final W(Lea/a;)V
    .locals 6

    iget-object v0, p0, Lw9/c;->v:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw9/c;->y:Laa/f;

    invoke-virtual {v1}, Laa/f;->g()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lw9/c;->y:Laa/f;

    invoke-virtual {v1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    invoke-virtual {v1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lea/a;->s()J

    move-result-wide v2

    invoke-virtual {p1}, Lea/a;->s()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lea/a;->u()I

    move-result v2

    invoke-virtual {p1, v2}, Lea/a;->m0(I)V

    invoke-virtual {p1}, Lea/a;->y()I

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->r0(I)V

    iget-object v1, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {p1}, Lea/a;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lpa/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final X(Z)V
    .locals 1

    iget-object v0, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lw9/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lw9/c;->y:Laa/f;

    iget-boolean v0, v0, Laa/f;->c:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lw9/c;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Lw9/c;->B:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lw9/c;->u:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw9/c;->C:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lw9/c;->B:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    return-void
.end method

.method public Y(Lv9/b$b;)V
    .locals 0

    iput-object p1, p0, Lw9/c;->E:Lv9/b$b;

    return-void
.end method
