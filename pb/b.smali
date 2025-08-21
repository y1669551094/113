.class public Lpb/b;
.super Lm/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb/b$c;
    }
.end annotation


# instance fields
.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public l:Landroid/graphics/Matrix;

.field public m:I

.field public n:I

.field public o:Lpb/b$c;

.field public p:[F

.field public q:[F

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroid/net/Uri;

.field public x:Landroid/net/Uri;

.field public y:Llb/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lpb/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lpb/b;->i:[F

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lpb/b;->j:[F

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lpb/b;->k:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpb/b;->r:Z

    iput-boolean p1, p0, Lpb/b;->s:Z

    iput p1, p0, Lpb/b;->t:I

    invoke-virtual {p0}, Lpb/b;->g()V

    return-void
.end method

.method public static synthetic a(Lpb/b;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpb/b;->p(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Matrix;)F
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lpb/b;->f(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lpb/b;->f(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    neg-double v0, v0

    double-to-float p1, v0

    return p1
.end method

.method public e(Landroid/graphics/Matrix;)F
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpb/b;->f(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/4 v4, 0x3

    invoke-virtual {p0, p1, v4}, Lpb/b;->f(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public f(Landroid/graphics/Matrix;I)F
    .locals 1

    iget-object v0, p0, Lpb/b;->k:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lpb/b;->k:[F

    aget p1, p1, p2

    return p1
.end method

.method public g()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lpb/b;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public getCurrentAngle()F
    .locals 1

    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lpb/b;->d(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public getCurrentScale()F
    .locals 1

    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lpb/b;->e(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public getExifInfo()Llb/c;
    .locals 1

    iget-object v0, p0, Lpb/b;->y:Llb/c;

    return-object v0
.end method

.method public getImageInputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpb/b;->u:Ljava/lang/String;

    return-object v0
.end method

.method public getImageInputUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lpb/b;->w:Landroid/net/Uri;

    return-object v0
.end method

.method public getImageOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpb/b;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getImageOutputUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lpb/b;->x:Landroid/net/Uri;

    return-object v0
.end method

.method public getMaxBitmapSize()I
    .locals 1

    iget v0, p0, Lpb/b;->t:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lob/a;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lpb/b;->t:I

    :cond_0
    iget v0, p0, Lpb/b;->t:I

    return v0
.end method

.method public getViewBitmap()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lob/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lob/e;

    invoke-virtual {v0}, Lob/e;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    float-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    float-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "Image size: [%d:%d]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TransformImageView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v2}, Lob/h;->b(Landroid/graphics/RectF;)[F

    move-result-object v0

    iput-object v0, p0, Lpb/b;->p:[F

    invoke-static {v2}, Lob/h;->a(Landroid/graphics/RectF;)[F

    move-result-object v0

    iput-object v0, p0, Lpb/b;->q:[F

    iput-boolean v4, p0, Lpb/b;->s:Z

    iget-object v0, p0, Lpb/b;->o:Lpb/b$c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lpb/b$c;->d()V

    :cond_1
    return-void
.end method

.method public i(FFF)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lpb/b;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lpb/b;->o:Lpb/b$c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Lpb/b;->d(Landroid/graphics/Matrix;)F

    move-result p2

    invoke-interface {p1, p2}, Lpb/b$c;->c(F)V

    :cond_0
    return-void
.end method

.method public j(FFF)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lpb/b;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lpb/b;->o:Lpb/b$c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Lpb/b;->e(Landroid/graphics/Matrix;)F

    move-result p2

    invoke-interface {p1, p2}, Lpb/b$c;->b(F)V

    :cond_0
    return-void
.end method

.method public k(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lpb/b;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public l(Landroid/graphics/Bitmap;Llb/c;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    iput-object p3, p0, Lpb/b;->w:Landroid/net/Uri;

    iput-object p4, p0, Lpb/b;->x:Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob/f;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lpb/b;->u:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lob/f;->j(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    iput-object p3, p0, Lpb/b;->v:Ljava/lang/String;

    iput-object p2, p0, Lpb/b;->y:Llb/c;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lpb/b;->r:Z

    invoke-virtual {p0, p1}, Lpb/b;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public m(Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 1

    sget-object v0, Lib/k;->a:Lib/l;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lpb/b;->o(Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpb/b;->p(Landroid/net/Uri;Landroid/net/Uri;)V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    iget-object v1, p0, Lpb/b;->i:[F

    iget-object v2, p0, Lpb/b;->p:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    iget-object v1, p0, Lpb/b;->j:[F

    iget-object v2, p0, Lpb/b;->q:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    return-void
.end method

.method public final o(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 10

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lob/a;->i(Landroid/content/Context;Landroid/net/Uri;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    aget v3, v0, v2

    if-lez v3, :cond_0

    sget-object v4, Lib/k;->a:Lib/l;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    aget v7, v0, v1

    aget v8, v0, v2

    new-instance v9, Lpb/b$a;

    invoke-direct {v9, p0, p1, p2}, Lpb/b$a;-><init>(Lpb/b;Landroid/net/Uri;Landroid/net/Uri;)V

    move-object v6, p1

    invoke-interface/range {v4 .. v9}, Lib/l;->b(Landroid/content/Context;Landroid/net/Uri;IILib/l$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpb/b;->p(Landroid/net/Uri;Landroid/net/Uri;)V

    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lpb/b;->r:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lpb/b;->s:Z

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p3, p1

    iput p3, p0, Lpb/b;->m:I

    sub-int/2addr p4, p2

    iput p4, p0, Lpb/b;->n:I

    invoke-virtual {p0}, Lpb/b;->h()V

    :cond_1
    return-void
.end method

.method public final p(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 6

    invoke-virtual {p0}, Lpb/b;->getMaxBitmapSize()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lpb/b$b;

    invoke-direct {v5, p0}, Lpb/b$b;-><init>(Lpb/b;)V

    move-object v1, p1

    move-object v2, p2

    move v3, v4

    invoke-static/range {v0 .. v5}, Lob/a;->e(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;IILjb/b;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Lob/e;

    invoke-direct {v0, p1}, Lob/e;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lm/q;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lpb/b;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lpb/b;->n()V

    return-void
.end method

.method public setMaxBitmapSize(I)V
    .locals 0

    iput p1, p0, Lpb/b;->t:I

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    const-string p1, "TransformImageView"

    const-string v0, "Invalid ScaleType. Only ScaleType.MATRIX can be used"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setTransformImageListener(Lpb/b$c;)V
    .locals 0

    iput-object p1, p0, Lpb/b;->o:Lpb/b$c;

    return-void
.end method
