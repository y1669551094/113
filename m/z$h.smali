.class public Lm/z$h;
.super Lm/l0;
.source "SourceFile"

# interfaces
.implements Lm/z$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public O:Ljava/lang/CharSequence;

.field public P:Landroid/widget/ListAdapter;

.field public final Q:Landroid/graphics/Rect;

.field public R:I

.field public final synthetic S:Lm/z;


# direct methods
.method public constructor <init>(Lm/z;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    iput-object p1, p0, Lm/z$h;->S:Lm/z;

    invoke-direct {p0, p2, p3, p4}, Lm/l0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lm/z$h;->Q:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lm/l0;->z(Landroid/view/View;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lm/l0;->F(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lm/l0;->K(I)V

    new-instance p2, Lm/z$h$a;

    invoke-direct {p2, p0, p1}, Lm/z$h$a;-><init>(Lm/z$h;Lm/z;)V

    invoke-virtual {p0, p2}, Lm/l0;->H(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public static synthetic N(Lm/z$h;)V
    .locals 0

    invoke-super {p0}, Lm/l0;->a()V

    return-void
.end method


# virtual methods
.method public O()V
    .locals 8

    invoke-virtual {p0}, Lm/l0;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm/z$h;->S:Lm/z;

    iget-object v1, v1, Lm/z;->m:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lm/z$h;->S:Lm/z;

    invoke-static {v0}, Lm/h1;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/z$h;->S:Lm/z;

    iget-object v0, v0, Lm/z;->m:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/z$h;->S:Lm/z;

    iget-object v0, v0, Lm/z;->m:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm/z$h;->S:Lm/z;

    iget-object v0, v0, Lm/z;->m:Landroid/graphics/Rect;

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    :goto_1
    iget-object v0, p0, Lm/z$h;->S:Lm/z;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lm/z$h;->S:Lm/z;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lm/z$h;->S:Lm/z;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getWidth()I

    move-result v3

    iget-object v4, p0, Lm/z$h;->S:Lm/z;

    iget v5, v4, Lm/z;->l:I

    const/4 v6, -0x2

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lm/z$h;->P:Landroid/widget/ListAdapter;

    check-cast v5, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0}, Lm/l0;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lm/z;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v4

    iget-object v5, p0, Lm/z$h;->S:Lm/z;

    invoke-virtual {v5}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v6, p0, Lm/z$h;->S:Lm/z;

    iget-object v6, v6, Lm/z;->m:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v7

    iget v6, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    if-le v4, v5, :cond_2

    move v4, v5

    :cond_2
    sub-int v5, v3, v0

    sub-int/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    if-ne v5, v4, :cond_4

    sub-int v4, v3, v0

    sub-int/2addr v4, v2

    :goto_2
    invoke-virtual {p0, v4}, Lm/l0;->B(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v5}, Lm/l0;->B(I)V

    :goto_3
    iget-object v4, p0, Lm/z$h;->S:Lm/z;

    invoke-static {v4}, Lm/h1;->b(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_5

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lm/l0;->v()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lm/z$h;->P()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/2addr v1, v3

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lm/z$h;->P()I

    move-result v2

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :goto_4
    invoke-virtual {p0, v1}, Lm/l0;->l(I)V

    return-void
.end method

.method public P()I
    .locals 1

    iget v0, p0, Lm/z$h;->R:I

    return v0
.end method

.method public Q(Landroid/view/View;)Z
    .locals 1

    invoke-static {p1}, Lu0/y;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/z$h;->Q:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lm/z$h;->O:Ljava/lang/CharSequence;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lm/z$h;->R:I

    return-void
.end method

.method public m(II)V
    .locals 3

    invoke-virtual {p0}, Lm/l0;->c()Z

    move-result v0

    invoke-virtual {p0}, Lm/z$h;->O()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lm/l0;->E(I)V

    invoke-super {p0}, Lm/l0;->a()V

    invoke-virtual {p0}, Lm/l0;->h()Landroid/widget/ListView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    invoke-static {v1, p1}, Lm/z$d;->d(Landroid/view/View;I)V

    invoke-static {v1, p2}, Lm/z$d;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lm/z$h;->S:Lm/z;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/l0;->L(I)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lm/z$h;->S:Lm/z;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lm/z$h$b;

    invoke-direct {p2, p0}, Lm/z$h$b;-><init>(Lm/z$h;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p1, Lm/z$h$c;

    invoke-direct {p1, p0, p2}, Lm/z$h$c;-><init>(Lm/z$h;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0, p1}, Lm/l0;->G(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lm/z$h;->O:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public p(Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-super {p0, p1}, Lm/l0;->p(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, Lm/z$h;->P:Landroid/widget/ListAdapter;

    return-void
.end method
