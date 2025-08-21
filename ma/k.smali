.class public Lma/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/k$f;,
        Lma/k$e;
    }
.end annotation


# instance fields
.field public A:Lma/g;

.field public B:Lma/h;

.field public C:Lma/i;

.field public D:Lma/k$f;

.field public E:I

.field public F:I

.field public G:F

.field public H:Z

.field public I:Landroid/widget/ImageView$ScaleType;

.field public final J:Lma/c;

.field public f:Landroid/view/animation/Interpolator;

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public final m:Landroid/widget/ImageView;

.field public n:Landroid/view/GestureDetector;

.field public o:Lma/b;

.field public final p:Landroid/graphics/Matrix;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/RectF;

.field public final t:[F

.field public u:Lma/d;

.field public v:Lma/f;

.field public w:Lma/e;

.field public x:Lma/j;

.field public y:Landroid/view/View$OnClickListener;

.field public z:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lma/k;->f:Landroid/view/animation/Interpolator;

    const/16 v0, 0xc8

    iput v0, p0, Lma/k;->g:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lma/k;->h:F

    const/high16 v0, 0x3fe00000    # 1.75f

    iput v0, p0, Lma/k;->i:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lma/k;->j:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma/k;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lma/k;->l:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lma/k;->p:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lma/k;->q:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lma/k;->r:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lma/k;->s:Landroid/graphics/RectF;

    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, p0, Lma/k;->t:[F

    const/4 v1, 0x2

    iput v1, p0, Lma/k;->E:I

    iput v1, p0, Lma/k;->F:I

    iput-boolean v0, p0, Lma/k;->H:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    new-instance v0, Lma/k$a;

    invoke-direct {v0, p0}, Lma/k$a;-><init>(Lma/k;)V

    iput-object v0, p0, Lma/k;->J:Lma/c;

    iput-object p1, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lma/k;->G:F

    new-instance v1, Lma/b;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lma/b;-><init>(Landroid/content/Context;Lma/c;)V

    iput-object v1, p0, Lma/k;->o:Lma/b;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lma/k$b;

    invoke-direct {v1, p0}, Lma/k$b;-><init>(Lma/k;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lma/k;->n:Landroid/view/GestureDetector;

    new-instance p1, Lma/k$c;

    invoke-direct {p1, p0}, Lma/k$c;-><init>(Lma/k;)V

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public static synthetic a(Lma/k;)Lma/b;
    .locals 0

    iget-object p0, p0, Lma/k;->o:Lma/b;

    return-object p0
.end method

.method public static synthetic b(Lma/k;)Lma/i;
    .locals 0

    iget-object p0, p0, Lma/k;->C:Lma/i;

    return-object p0
.end method

.method public static synthetic c(Lma/k;Landroid/widget/ImageView;)I
    .locals 0

    invoke-virtual {p0, p1}, Lma/k;->G(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lma/k;Landroid/widget/ImageView;)I
    .locals 0

    invoke-virtual {p0, p1}, Lma/k;->F(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lma/k;)F
    .locals 0

    iget p0, p0, Lma/k;->j:F

    return p0
.end method

.method public static synthetic f(Lma/k;)Lma/g;
    .locals 0

    iget-object p0, p0, Lma/k;->A:Lma/g;

    return-object p0
.end method

.method public static synthetic g(Lma/k;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lma/k;->z:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic h(Lma/k;)Lma/h;
    .locals 0

    iget-object p0, p0, Lma/k;->B:Lma/h;

    return-object p0
.end method

.method public static synthetic i(Lma/k;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lma/k;->y:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic j(Lma/k;)Lma/j;
    .locals 0

    iget-object p0, p0, Lma/k;->x:Lma/j;

    return-object p0
.end method

.method public static synthetic k(Lma/k;)Lma/f;
    .locals 0

    iget-object p0, p0, Lma/k;->v:Lma/f;

    return-object p0
.end method

.method public static synthetic l(Lma/k;)Lma/e;
    .locals 0

    iget-object p0, p0, Lma/k;->w:Lma/e;

    return-object p0
.end method

.method public static synthetic m(Lma/k;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lma/k;->r:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static synthetic n(Lma/k;)Lma/c;
    .locals 0

    iget-object p0, p0, Lma/k;->J:Lma/c;

    return-object p0
.end method

.method public static synthetic o(Lma/k;)I
    .locals 0

    iget p0, p0, Lma/k;->g:I

    return p0
.end method

.method public static synthetic p(Lma/k;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lma/k;->f:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static synthetic q(Lma/k;)V
    .locals 0

    invoke-virtual {p0}, Lma/k;->z()V

    return-void
.end method

.method public static synthetic r(Lma/k;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lma/k;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic s(Lma/k;)Z
    .locals 0

    iget-boolean p0, p0, Lma/k;->k:Z

    return p0
.end method

.method public static synthetic t(Lma/k;)Z
    .locals 0

    iget-boolean p0, p0, Lma/k;->l:Z

    return p0
.end method

.method public static synthetic u(Lma/k;)I
    .locals 0

    iget p0, p0, Lma/k;->E:I

    return p0
.end method

.method public static synthetic v(Lma/k;)I
    .locals 0

    iget p0, p0, Lma/k;->F:I

    return p0
.end method

.method public static synthetic w(Lma/k;)Lma/k$f;
    .locals 0

    iget-object p0, p0, Lma/k;->D:Lma/k$f;

    return-object p0
.end method

.method public static synthetic x(Lma/k;Lma/k$f;)Lma/k$f;
    .locals 0

    iput-object p1, p0, Lma/k;->D:Lma/k$f;

    return-object p1
.end method


# virtual methods
.method public final A()Z
    .locals 13

    invoke-virtual {p0}, Lma/k;->D()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lma/k;->C(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Lma/k;->F(Landroid/widget/ImageView;)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v5, v2, v4

    const/4 v6, -0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-gtz v5, :cond_3

    sget-object v5, Lma/k$d;->a:[I

    iget-object v12, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v12

    aget v5, v5, v12

    if-eq v5, v10, :cond_2

    sub-float/2addr v4, v2

    if-eq v5, v8, :cond_1

    div-float/2addr v4, v7

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v2

    goto :goto_0

    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    neg-float v4, v2

    :goto_0
    iput v10, p0, Lma/k;->F:I

    goto :goto_1

    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v2, v11

    if-lez v5, :cond_4

    iput v1, p0, Lma/k;->F:I

    neg-float v4, v2

    goto :goto_1

    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, v2, v4

    if-gez v5, :cond_5

    iput v9, p0, Lma/k;->F:I

    sub-float/2addr v4, v2

    goto :goto_1

    :cond_5
    iput v6, p0, Lma/k;->F:I

    move v4, v11

    :goto_1
    iget-object v2, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Lma/k;->G(Landroid/widget/ImageView;)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v5, v3, v2

    if-gtz v5, :cond_8

    sget-object v1, Lma/k$d;->a:[I

    iget-object v5, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v10, :cond_7

    sub-float/2addr v2, v3

    if-eq v1, v8, :cond_6

    div-float/2addr v2, v7

    :cond_6
    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    move v11, v2

    goto :goto_2

    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    move v11, v0

    :goto_2
    iput v10, p0, Lma/k;->E:I

    goto :goto_3

    :cond_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v3, v11

    if-lez v5, :cond_9

    iput v1, p0, Lma/k;->E:I

    neg-float v11, v3

    goto :goto_3

    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v0, v2

    if-gez v1, :cond_a

    sub-float v11, v2, v0

    iput v9, p0, Lma/k;->E:I

    goto :goto_3

    :cond_a
    iput v6, p0, Lma/k;->E:I

    :goto_3
    iget-object v0, p0, Lma/k;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v9
.end method

.method public B()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Lma/k;->A()Z

    invoke-virtual {p0}, Lma/k;->D()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lma/k;->C(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final C(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lma/k;->s:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lma/k;->s:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lma/k;->s:Landroid/graphics/RectF;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final D()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lma/k;->q:Landroid/graphics/Matrix;

    iget-object v1, p0, Lma/k;->p:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lma/k;->q:Landroid/graphics/Matrix;

    iget-object v1, p0, Lma/k;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lma/k;->q:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public E()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lma/k;->q:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final F(Landroid/widget/ImageView;)I
    .locals 2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final G(Landroid/widget/ImageView;)I
    .locals 2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public H()F
    .locals 1

    iget v0, p0, Lma/k;->j:F

    return v0
.end method

.method public I()F
    .locals 1

    iget v0, p0, Lma/k;->i:F

    return v0
.end method

.method public J()F
    .locals 1

    iget v0, p0, Lma/k;->h:F

    return v0
.end method

.method public K()F
    .locals 6

    iget-object v0, p0, Lma/k;->r:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lma/k;->M(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lma/k;->r:Landroid/graphics/Matrix;

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v4}, Lma/k;->M(Landroid/graphics/Matrix;I)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public L()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public final M(Landroid/graphics/Matrix;I)F
    .locals 1

    iget-object v0, p0, Lma/k;->t:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lma/k;->t:[F

    aget p1, p1, p2

    return p1
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lma/k;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lma/k;->G:F

    invoke-virtual {p0, v0}, Lma/k;->d0(F)V

    invoke-virtual {p0}, Lma/k;->D()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lma/k;->P(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lma/k;->A()Z

    return-void
.end method

.method public O(Z)V
    .locals 0

    iput-boolean p1, p0, Lma/k;->k:Z

    return-void
.end method

.method public final P(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lma/k;->u:Lma/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lma/k;->C(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lma/k;->u:Lma/d;

    invoke-interface {v0, p1}, Lma/d;->a(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public Q(F)V
    .locals 2

    iget v0, p0, Lma/k;->h:F

    iget v1, p0, Lma/k;->i:F

    invoke-static {v0, v1, p1}, Lma/l;->a(FFF)V

    iput p1, p0, Lma/k;->j:F

    return-void
.end method

.method public R(F)V
    .locals 2

    iget v0, p0, Lma/k;->h:F

    iget v1, p0, Lma/k;->j:F

    invoke-static {v0, p1, v1}, Lma/l;->a(FFF)V

    iput p1, p0, Lma/k;->i:F

    return-void
.end method

.method public S(F)V
    .locals 2

    iget v0, p0, Lma/k;->i:F

    iget v1, p0, Lma/k;->j:F

    invoke-static {p1, v0, v1}, Lma/l;->a(FFF)V

    iput p1, p0, Lma/k;->h:F

    return-void
.end method

.method public T(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lma/k;->y:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public U(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Lma/k;->n:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public V(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lma/k;->z:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public W(Lma/d;)V
    .locals 0

    iput-object p1, p0, Lma/k;->u:Lma/d;

    return-void
.end method

.method public X(Lma/e;)V
    .locals 0

    iput-object p1, p0, Lma/k;->w:Lma/e;

    return-void
.end method

.method public Y(Lma/f;)V
    .locals 0

    iput-object p1, p0, Lma/k;->v:Lma/f;

    return-void
.end method

.method public Z(Lma/g;)V
    .locals 0

    iput-object p1, p0, Lma/k;->A:Lma/g;

    return-void
.end method

.method public a0(Lma/h;)V
    .locals 0

    iput-object p1, p0, Lma/k;->B:Lma/h;

    return-void
.end method

.method public b0(Lma/i;)V
    .locals 0

    iput-object p1, p0, Lma/k;->C:Lma/i;

    return-void
.end method

.method public c0(Lma/j;)V
    .locals 0

    iput-object p1, p0, Lma/k;->x:Lma/j;

    return-void
.end method

.method public d0(F)V
    .locals 2

    iget-object v0, p0, Lma/k;->r:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lma/k;->z()V

    return-void
.end method

.method public e0(F)V
    .locals 2

    iget-object v0, p0, Lma/k;->r:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p0}, Lma/k;->z()V

    return-void
.end method

.method public f0(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma/k;->h0(FZ)V

    return-void
.end method

.method public g0(FFFZ)V
    .locals 7

    iget v0, p0, Lma/k;->h:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lma/k;->j:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    if-eqz p4, :cond_0

    iget-object p4, p0, Lma/k;->m:Landroid/widget/ImageView;

    new-instance v6, Lma/k$e;

    invoke-virtual {p0}, Lma/k;->K()F

    move-result v2

    move-object v0, v6

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lma/k$e;-><init>(Lma/k;FFFF)V

    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lma/k;->r:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0}, Lma/k;->z()V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Scale must be within the range of minScale and maxScale"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h0(FZ)V
    .locals 2

    iget-object v0, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBottom()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lma/k;->g0(FFFZ)V

    return-void
.end method

.method public i0(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    invoke-static {p1}, Lma/l;->d(Landroid/widget/ImageView$ScaleType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Lma/k;->l0()V

    :cond_0
    return-void
.end method

.method public j0(I)V
    .locals 0

    iput p1, p0, Lma/k;->g:I

    return-void
.end method

.method public k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lma/k;->H:Z

    invoke-virtual {p0}, Lma/k;->l0()V

    return-void
.end method

.method public l0()V
    .locals 1

    iget-boolean v0, p0, Lma/k;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lma/k;->m0(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lma/k;->N()V

    :goto_0
    return-void
.end method

.method public final m0(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lma/k;->G(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lma/k;->F(Landroid/widget/ImageView;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iget-object v3, p0, Lma/k;->p:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v3, v0, v2

    int-to-float p1, p1

    div-float v4, v1, p1

    iget-object v5, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_1

    iget-object v3, p0, Lma/k;->p:Landroid/graphics/Matrix;

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_2

    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_0
    iget-object v4, p0, Lma/k;->p:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v4, p0, Lma/k;->p:Landroid/graphics/Matrix;

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    mul-float/2addr p1, v3

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lma/k;->G:F

    float-to-int v0, v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    sget-object p1, Lma/k$d;->a:[I

    iget-object v0, p0, Lma/k;->I:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lma/k;->p:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lma/k;->p:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lma/k;->p:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lma/k;->p:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    :goto_1
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_2
    invoke-virtual {p0}, Lma/k;->N()V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p1, p0, Lma/k;->m:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lma/k;->m0(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lma/k;->H:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lma/l;->c(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lma/k;->K()F

    move-result v0

    iget v3, p0, Lma/k;->h:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lma/k;->B()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lma/k$e;

    invoke-virtual {p0}, Lma/k;->K()F

    move-result v5

    iget v6, p0, Lma/k;->h:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lma/k$e;-><init>(Lma/k;FFFF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lma/k;->K()F

    move-result v0

    iget v3, p0, Lma/k;->j:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lma/k;->B()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lma/k$e;

    invoke-virtual {p0}, Lma/k;->K()F

    move-result v5

    iget v6, p0, Lma/k;->j:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lma/k$e;-><init>(Lma/k;FFFF)V

    :goto_0
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move p1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p0}, Lma/k;->y()V

    :cond_4
    :goto_1
    move p1, v1

    :goto_2
    iget-object v0, p0, Lma/k;->o:Lma/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lma/b;->e()Z

    move-result p1

    iget-object v0, p0, Lma/k;->o:Lma/b;

    invoke-virtual {v0}, Lma/b;->d()Z

    move-result v0

    iget-object v3, p0, Lma/k;->o:Lma/b;

    invoke-virtual {v3, p2}, Lma/b;->f(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez p1, :cond_5

    iget-object p1, p0, Lma/k;->o:Lma/b;

    invoke-virtual {p1}, Lma/b;->e()Z

    move-result p1

    if-nez p1, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    if-nez v0, :cond_6

    iget-object v0, p0, Lma/k;->o:Lma/b;

    invoke-virtual {v0}, Lma/b;->d()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lma/k;->l:Z

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, p1

    :goto_5
    iget-object p1, p0, Lma/k;->n:Landroid/view/GestureDetector;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    move v1, v2

    :cond_9
    return v1
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lma/k;->D:Lma/k$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lma/k$f;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lma/k;->D:Lma/k$f;

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lma/k;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lma/k;->D()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lma/k;->P(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
