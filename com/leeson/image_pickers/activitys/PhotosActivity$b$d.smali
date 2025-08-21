.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;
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
.field public final synthetic f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;->f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;->f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;->f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->q(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;->f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;->f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;->f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->q(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$d;->f:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
