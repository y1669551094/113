.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->q(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iput-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v0, v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->s(Lcom/leeson/image_pickers/activitys/PhotosActivity;I)I

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v0, v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->t(Lcom/leeson/image_pickers/activitys/PhotosActivity;I)I

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object v0, v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->u(Lcom/leeson/image_pickers/activitys/PhotosActivity;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    new-instance v0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b$a;

    invoke-direct {v0, p0}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b$a;-><init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b$b;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method
