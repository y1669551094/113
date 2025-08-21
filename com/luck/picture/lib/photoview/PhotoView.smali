.class public Lcom/luck/picture/lib/photoview/PhotoView;
.super Lm/q;
.source "SourceFile"


# instance fields
.field public i:Lma/k;

.field public j:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/luck/picture/lib/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/photoview/PhotoView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lma/k;

    invoke-direct {v0, p0}, Lma/k;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->j:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/luck/picture/lib/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->j:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method

.method public getAttacher()Lma/k;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0}, Lma/k;->B()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0}, Lma/k;->E()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0}, Lma/k;->H()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0}, Lma/k;->I()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0}, Lma/k;->J()F

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0}, Lma/k;->K()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0}, Lma/k;->L()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->O(Z)V

    return-void
.end method

.method public setFrame(IIII)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {p2}, Lma/k;->l0()V

    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lm/q;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lma/k;->l0()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lm/q;->setImageResource(I)V

    iget-object p1, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lma/k;->l0()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Lm/q;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lma/k;->l0()V

    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->Q(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->R(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->S(F)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->T(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->U(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->V(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Lma/d;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->W(Lma/d;)V

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lma/e;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->X(Lma/e;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lma/f;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->Y(Lma/f;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lma/g;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->Z(Lma/g;)V

    return-void
.end method

.method public setOnSingleFlingListener(Lma/h;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->a0(Lma/h;)V

    return-void
.end method

.method public setOnViewDragListener(Lma/i;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->b0(Lma/i;)V

    return-void
.end method

.method public setOnViewTapListener(Lma/j;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->c0(Lma/j;)V

    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->d0(F)V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->e0(F)V

    return-void
.end method

.method public setScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->f0(F)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/luck/picture/lib/photoview/PhotoView;->j:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lma/k;->i0(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->j0(I)V

    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/photoview/PhotoView;->i:Lma/k;

    invoke-virtual {v0, p1}, Lma/k;->k0(Z)V

    return-void
.end method
