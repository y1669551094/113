.class public Lw9/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw9/f;


# direct methods
.method public constructor <init>(Lw9/f;)V
    .locals 0

    iput-object p1, p0, Lw9/f$c;->a:Lw9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/f$c;->a:Lw9/f;

    iget-object v0, v0, Lw9/f;->G:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p1, p0, Lw9/f$c;->a:Lw9/f;

    invoke-static {p1}, Lw9/f;->h0(Lw9/f;)V

    iget-object p1, p0, Lw9/f$c;->a:Lw9/f;

    invoke-static {p1}, Lw9/f;->i0(Lw9/f;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw9/f$c;->a:Lw9/f;

    invoke-static {p1}, Lw9/f;->q0(Lw9/f;)V

    iget-object p1, p0, Lw9/f$c;->a:Lw9/f;

    invoke-static {p1}, Lw9/f;->f0(Lw9/f;)V

    iget-object p1, p0, Lw9/f$c;->a:Lw9/f;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lw9/f;->g0(Lw9/f;Z)V

    :goto_0
    return-void
.end method
