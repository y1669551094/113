.class public Lcom/leeson/image_pickers/activitys/VideoActivity;
.super Ls9/a;
.source "SourceFile"


# instance fields
.field public g:Landroid/widget/VideoView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/RelativeLayout;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ProgressBar;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Landroid/util/DisplayMetrics;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls9/a;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/leeson/image_pickers/activitys/VideoActivity;I)I
    .locals 0

    iput p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->o:I

    return p1
.end method

.method public static synthetic n(Lcom/leeson/image_pickers/activitys/VideoActivity;I)I
    .locals 0

    iput p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->p:I

    return p1
.end method

.method public static synthetic o(Lcom/leeson/image_pickers/activitys/VideoActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/leeson/image_pickers/activitys/VideoActivity;->q()V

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
    invoke-virtual {p0}, Lcom/leeson/image_pickers/activitys/VideoActivity;->q()V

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
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lr9/f;->c:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->setContentView(I)V

    sget p1, Lr9/e;->h:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->g:Landroid/widget/VideoView;

    sget p1, Lr9/e;->c:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->h:Landroid/widget/LinearLayout;

    sget p1, Lr9/e;->g:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->i:Landroid/widget/RelativeLayout;

    sget p1, Lr9/e;->b:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->j:Landroid/widget/ImageView;

    sget p1, Lr9/e;->f:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->k:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "VIDEO_PATH"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "THUMB_PATH"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->m:Ljava/lang/String;

    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->n:Landroid/util/DisplayMetrics;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->n:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Lcom/leeson/image_pickers/activitys/VideoActivity;->p()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/b;->onDestroy()V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->g:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/e;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/k;->m()Lcom/bumptech/glide/j;

    move-result-object v0

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->B0(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object v0

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->j:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->l:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".luckProvider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->l:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->g:Landroid/widget/VideoView;

    new-instance v2, Lcom/leeson/image_pickers/activitys/VideoActivity$a;

    invoke-direct {v2, p0}, Lcom/leeson/image_pickers/activitys/VideoActivity$a;-><init>(Lcom/leeson/image_pickers/activitys/VideoActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->g:Landroid/widget/VideoView;

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->g:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->h:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/leeson/image_pickers/activitys/VideoActivity$b;

    invoke-direct {v1, p0}, Lcom/leeson/image_pickers/activitys/VideoActivity$b;-><init>(Lcom/leeson/image_pickers/activitys/VideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->g:Landroid/widget/VideoView;

    new-instance v1, Lcom/leeson/image_pickers/activitys/VideoActivity$c;

    invoke-direct {v1, p0}, Lcom/leeson/image_pickers/activitys/VideoActivity$c;-><init>(Lcom/leeson/image_pickers/activitys/VideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public final q()V
    .locals 5

    iget v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->o:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->p:I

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

    iget v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->o:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->p:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->n:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, v0

    invoke-direct {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->p:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->o:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->n:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, v0

    invoke-direct {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity;->g:Landroid/widget/VideoView;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method
