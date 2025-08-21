.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field public final synthetic g:Landroid/widget/VideoView;

.field public final synthetic h:Landroid/widget/ImageView;

.field public final synthetic i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Ljava/lang/String;Landroid/widget/VideoView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iput-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->g:Landroid/widget/VideoView;

    iput-object p4, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->h:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->suspend()V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->p(Lcom/leeson/image_pickers/activitys/PhotosActivity;Landroid/widget/VideoView;)Landroid/widget/VideoView;

    :cond_0
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->f:Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v1, v1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".luckProvider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v0, v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->g:Landroid/widget/VideoView;

    invoke-static {v0, v1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->p(Lcom/leeson/image_pickers/activitys/PhotosActivity;Landroid/widget/VideoView;)Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->i:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v0, v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->h:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->r(Lcom/leeson/image_pickers/activitys/PhotosActivity;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->g:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$a;->g:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    return-void
.end method
