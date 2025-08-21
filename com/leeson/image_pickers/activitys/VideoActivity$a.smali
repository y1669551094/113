.class public Lcom/leeson/image_pickers/activitys/VideoActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/VideoActivity;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/leeson/image_pickers/activitys/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/VideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/leeson/image_pickers/activitys/VideoActivity;->m(Lcom/leeson/image_pickers/activitys/VideoActivity;I)I

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/leeson/image_pickers/activitys/VideoActivity;->n(Lcom/leeson/image_pickers/activitys/VideoActivity;I)I

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity;

    invoke-static {v0}, Lcom/leeson/image_pickers/activitys/VideoActivity;->o(Lcom/leeson/image_pickers/activitys/VideoActivity;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    new-instance v0, Lcom/leeson/image_pickers/activitys/VideoActivity$a$a;

    invoke-direct {v0, p0}, Lcom/leeson/image_pickers/activitys/VideoActivity$a$a;-><init>(Lcom/leeson/image_pickers/activitys/VideoActivity$a;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method
