.class public Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static i:Landroid/graphics/Bitmap;

.field public static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk8/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Lwa/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->e()V

    return-void
.end method


# virtual methods
.method public final b(Lwa/d;Lwa/d;)Lwa/d;
    .locals 3

    invoke-virtual {p0}, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->d()F

    move-result v0

    iget v1, p2, Lwa/d;->a:F

    mul-float/2addr v1, v0

    iget v2, p1, Lwa/d;->a:F

    add-float/2addr v1, v2

    iget v2, p2, Lwa/d;->b:F

    mul-float/2addr v2, v0

    iget p1, p1, Lwa/d;->b:F

    add-float/2addr v2, p1

    iget p1, p2, Lwa/d;->c:F

    mul-float/2addr p1, v0

    iget p2, p2, Lwa/d;->d:F

    mul-float/2addr p2, v0

    new-instance v0, Lwa/d;

    invoke-direct {v0, v1, v2, p1, p2}, Lwa/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final c()Lwa/d;
    .locals 5

    invoke-virtual {p0}, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->d()F

    move-result v0

    sget-object v1, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sget-object v2, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iget-object v4, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->f:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    div-float/2addr v4, v3

    new-instance v3, Lwa/d;

    invoke-direct {v3, v0, v4, v1, v2}, Lwa/d;-><init>(FFFF)V

    return-object v3
.end method

.method public final d()F
    .locals 4

    iget-object v0, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sget-object v2, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "image.width"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "imageView.width"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 13

    sget-object v0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->c()Lwa/d;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->h:Lwa/h;

    iget-object v3, v3, Lwa/h;->e:[B

    array-length v4, v3

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk8/a;

    invoke-virtual {v4}, Lk8/a;->a()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v6, Lwa/d;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v6, v7, v8, v9, v5}, Lwa/d;-><init>(FFFF)V

    invoke-virtual {p0, v1, v6}, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->b(Lwa/d;Lwa/d;)Lwa/d;

    move-result-object v5

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Lwa/a;

    invoke-virtual {v4}, Lk8/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, p0, v4}, Lwa/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v7, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->h:Lwa/h;

    iget-wide v7, v7, Lwa/h;->b:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->h:Lwa/h;

    iget-wide v11, v8, Lwa/h;->a:D

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-direct {v4, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v7, v5, Lwa/d;->a:F

    iget v8, v5, Lwa/d;->c:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v7, v8

    float-to-double v7, v7

    iget-object v10, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->h:Lwa/h;

    iget-wide v10, v10, Lwa/h;->b:D

    sub-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v7, v5, Lwa/d;->b:F

    iget v5, v5, Lwa/d;->d:F

    div-float/2addr v5, v9

    add-float/2addr v7, v5

    float-to-double v7, v7

    iget-object v5, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->h:Lwa/h;

    iget-wide v9, v5, Lwa/h;->a:D

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v5, v7

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-eqz v3, :cond_0

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    sget v5, Lwa/e;->b:I

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    sget v5, Lwa/e;->a:I

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lwa/g;->a:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lwa/f;->c:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->g:Landroid/widget/RelativeLayout;

    sget p1, Lwa/f;->b:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->f:Landroid/widget/ImageView;

    sget-object v0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget p1, Lwa/f;->a:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {}, Lwa/h;->a()Lwa/h;

    move-result-object v0

    iput-object v0, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->h:Lwa/h;

    iget-object v0, v0, Lwa/h;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->h:Lwa/h;

    iget-wide v0, v0, Lwa/h;->c:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    :cond_1
    new-instance v0, Lwa/b;

    invoke-direct {v0, p0}, Lwa/b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->g:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity$a;

    invoke-direct {v0, p0}, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity$a;-><init>(Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
