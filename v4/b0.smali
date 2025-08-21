.class public final synthetic Lv4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/media/AudioTrack;

.field public final synthetic g:Lq6/g;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lq6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/b0;->f:Landroid/media/AudioTrack;

    iput-object p2, p0, Lv4/b0;->g:Lq6/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv4/b0;->f:Landroid/media/AudioTrack;

    iget-object v1, p0, Lv4/b0;->g:Lq6/g;

    invoke-static {v0, v1}, Lv4/c0;->z(Landroid/media/AudioTrack;Lq6/g;)V

    return-void
.end method
