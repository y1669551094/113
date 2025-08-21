.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->q(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->h:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iput-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->g:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->f:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->f:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\."

    const-string v4, "_"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lr9/a;

    iget-object v3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->h:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v3, v3, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-direct {v2, v3}, Lr9/a;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lr9/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->h:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v0, v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/e;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->t(Ljava/io/File;)Lcom/bumptech/glide/j;

    move-result-object v0

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->f:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->h:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v4, v4, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-virtual {v2}, Lr9/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v1, v3}, Lt9/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$c;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
