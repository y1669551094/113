.class public Lcom/leeson/image_pickers/activitys/PhotosActivity;
.super Ls9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/leeson/image_pickers/activitys/PhotosActivity$b;
    }
.end annotation


# instance fields
.field public g:Lv1/b;

.field public h:Landroid/widget/LinearLayout;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Number;

.field public k:Landroid/view/LayoutInflater;

.field public l:Landroid/util/DisplayMetrics;

.field public m:I

.field public n:I

.field public o:Landroid/widget/VideoView;

.field public p:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls9/a;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->k:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;
    .locals 0

    iget-object p0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o:Landroid/widget/VideoView;

    return-object p0
.end method

.method public static synthetic p(Lcom/leeson/image_pickers/activitys/PhotosActivity;Landroid/widget/VideoView;)Landroid/widget/VideoView;
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o:Landroid/widget/VideoView;

    return-object p1
.end method

.method public static synthetic q(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic r(Lcom/leeson/image_pickers/activitys/PhotosActivity;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->p:Landroid/widget/ImageView;

    return-object p1
.end method

.method public static synthetic s(Lcom/leeson/image_pickers/activitys/PhotosActivity;I)I
    .locals 0

    iput p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->m:I

    return p1
.end method

.method public static synthetic t(Lcom/leeson/image_pickers/activitys/PhotosActivity;I)I
    .locals 0

    iput p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->n:I

    return p1
.end method

.method public static synthetic u(Lcom/leeson/image_pickers/activitys/PhotosActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->y()V

    return-void
.end method

.method public static synthetic v(Lcom/leeson/image_pickers/activitys/PhotosActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->x(I)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->y()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lr9/f;->a:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->setContentView(I)V

    sget p1, Lr9/e;->i:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lv1/b;

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->g:Lv1/b;

    sget p1, Lr9/e;->d:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->h:Landroid/widget/LinearLayout;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->k:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "IMAGES"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->i:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "CURRENT_POSITION"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->j:Ljava/lang/Number;

    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->l:Landroid/util/DisplayMetrics;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->l:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->i:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0xa

    if-ge p1, v1, :cond_1

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_1

    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-nez v2, :cond_0

    sget v0, Lr9/d;->b:I

    goto :goto_1

    :cond_0
    sget v0, Lr9/d;->a:I

    :goto_1
    invoke-static {p0, v0}, Lk0/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p0, v1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->w(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p0, v1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->w(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->g:Lv1/b;

    new-instance v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;

    invoke-direct {v0, p0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity;)V

    invoke-virtual {p1, v0}, Lv1/b;->b(Lv1/b$j;)V

    new-instance p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity;Lcom/leeson/image_pickers/activitys/PhotosActivity$a;)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->g:Lv1/b;

    invoke-virtual {v0, p1}, Lv1/b;->setAdapter(Lv1/a;)V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->g:Lv1/b;

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->j:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lv1/b;->setCurrentItem(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/b;->onDestroy()V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    :cond_0
    return-void
.end method

.method public w(F)I
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/b;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final x(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lr9/d;->a:I

    invoke-static {p0, v2}, Lk0/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lr9/d;->b:I

    invoke-static {p0, v0}, Lk0/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final y()V
    .locals 5

    iget v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->m:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->n:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o:Landroid/widget/VideoView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/b;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    const/16 v2, 0xd

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->m:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->n:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->l:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, v0

    invoke-direct {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->n:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->m:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->l:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, v0

    invoke-direct {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o:Landroid/widget/VideoView;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method
