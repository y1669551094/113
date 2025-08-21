.class public Lcom/leeson/image_pickers/activitys/VideoActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/VideoActivity$a;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/leeson/image_pickers/activitys/VideoActivity$a;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/VideoActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$a$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$a$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity$a;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/VideoActivity$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/VideoActivity;->j:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$a$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity$a;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/VideoActivity$a;->a:Lcom/leeson/image_pickers/activitys/VideoActivity;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/VideoActivity;->k:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
