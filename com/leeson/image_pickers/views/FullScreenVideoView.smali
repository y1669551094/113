.class public Lcom/leeson/image_pickers/views/FullScreenVideoView;
.super Landroid/widget/VideoView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/leeson/image_pickers/views/FullScreenVideoView$a;
    }
.end annotation


# instance fields
.field public f:Lcom/leeson/image_pickers/views/FullScreenVideoView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/VideoView;->onMeasure(II)V

    return-void
.end method

.method public setPlayerLisetener(Lcom/leeson/image_pickers/views/FullScreenVideoView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/views/FullScreenVideoView;->f:Lcom/leeson/image_pickers/views/FullScreenVideoView$a;

    return-void
.end method

.method public start()V
    .locals 1

    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    iget-object v0, p0, Lcom/leeson/image_pickers/views/FullScreenVideoView;->f:Lcom/leeson/image_pickers/views/FullScreenVideoView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/leeson/image_pickers/views/FullScreenVideoView$a;->a()V

    :cond_0
    return-void
.end method
