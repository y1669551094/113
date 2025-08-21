.class public Lw9/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lw9/f;


# direct methods
.method public constructor <init>(Lw9/f;)V
    .locals 0

    iput-object p1, p0, Lw9/f$d;->f:Lw9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lw9/f$d;->f:Lw9/f;

    invoke-static {v0}, Lw9/f;->d0(Lw9/f;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lpa/d;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lw9/f$d;->f:Lw9/f;

    iget-object v3, v3, Lw9/f;->F:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-wide/16 v4, 0x3e8

    if-nez v3, :cond_1

    iget-object v3, p0, Lw9/f$d;->f:Lw9/f;

    iget-object v3, v3, Lw9/f;->F:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lw9/f$d;->f:Lw9/f;

    invoke-static {v2}, Lw9/f;->d0(Lw9/f;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v2, v0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lw9/f$d;->f:Lw9/f;

    iget-object v2, v2, Lw9/f;->G:Landroid/widget/SeekBar;

    long-to-int v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lw9/f$d;->f:Lw9/f;

    iget-object v3, v2, Lw9/f;->G:Landroid/widget/SeekBar;

    invoke-static {v2}, Lw9/f;->d0(Lw9/f;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    :goto_0
    rem-long/2addr v0, v4

    sub-long/2addr v4, v0

    iget-object v0, p0, Lw9/f$d;->f:Lw9/f;

    invoke-static {v0}, Lw9/f;->e0(Lw9/f;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
