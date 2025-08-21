.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b;
.super Lv1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/leeson/image_pickers/activitys/PhotosActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lcom/leeson/image_pickers/activitys/PhotosActivity;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-direct {p0}, Lv1/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity;Lcom/leeson/image_pickers/activitys/PhotosActivity$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->m(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public g(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->m(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->q(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->p(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final p(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->n(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lr9/f;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lr9/e;->f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    sget v1, Lr9/e;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v3, Lze/d;

    invoke-direct {v3, v1}, Lze/d;-><init>(Landroid/widget/ImageView;)V

    new-instance v4, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$f;

    invoke-direct {v4, p0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$f;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;)V

    invoke-virtual {v3, v4}, Lze/d;->D(Landroid/view/View$OnLongClickListener;)V

    new-instance v4, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$g;

    invoke-direct {v4, p0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$g;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;)V

    invoke-virtual {v3, v4}, Lze/d;->E(Lze/d$h;)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ".gif"

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v2}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/e;)Lcom/bumptech/glide/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/k;->o()Lcom/bumptech/glide/j;

    move-result-object v2

    sget-object v4, Lm2/j;->b:Lm2/j;

    invoke-virtual {v2, v4}, Lc3/a;->i(Lm2/j;)Lc3/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/j;

    sget-object v4, Lcom/bumptech/glide/g;->g:Lcom/bumptech/glide/g;

    invoke-virtual {v2, v4}, Lc3/a;->W(Lcom/bumptech/glide/g;)Lc3/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/j;

    invoke-virtual {v2, p2}, Lcom/bumptech/glide/j;->B0(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p2

    new-instance v2, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Landroid/widget/ImageView;Lze/d;Landroid/widget/ProgressBar;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v2}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/e;)Lcom/bumptech/glide/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/k;->n()Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/bumptech/glide/j;->B0(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p2

    new-instance v2, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Landroid/widget/ImageView;Lze/d;Landroid/widget/ProgressBar;)V

    :goto_0
    invoke-virtual {p2, v2}, Lcom/bumptech/glide/j;->x0(Lc3/f;)Lcom/bumptech/glide/j;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    return-object p1
.end method

.method public final q(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->n(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lr9/f;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lr9/e;->h:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    sget v1, Lr9/e;->c:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    sget v2, Lr9/e;->b:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lr9/e;->a:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v4, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;

    invoke-direct {v4, p0, p2, v0, v3}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Ljava/lang/String;Landroid/widget/VideoView;Landroid/widget/ImageView;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;

    invoke-direct {v4, p0, v2, v3}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v4}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v3, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;

    invoke-direct {v3, p0, p2, v2}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Ljava/lang/String;Landroid/widget/ImageView;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v3, v4, v5}, Landroid/widget/VideoView;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p2, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;

    invoke-direct {p2, p0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;)V

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$e;

    invoke-direct {p2, p0, v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$e;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Landroid/widget/VideoView;)V

    invoke-virtual {v0, p2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-object p1
.end method
