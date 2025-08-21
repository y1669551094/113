.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/PhotosActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/leeson/image_pickers/activitys/PhotosActivity;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->m(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {v0, p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->v(Lcom/leeson/image_pickers/activitys/PhotosActivity;I)V

    :cond_0
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->o(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->suspend()V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->p(Lcom/leeson/image_pickers/activitys/PhotosActivity;Landroid/widget/VideoView;)Landroid/widget/VideoView;

    :cond_1
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->q(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$a;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p1}, Lcom/leeson/image_pickers/activitys/PhotosActivity;->q(Lcom/leeson/image_pickers/activitys/PhotosActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method
