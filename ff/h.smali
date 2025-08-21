.class public final synthetic Lff/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lff/o;


# direct methods
.method public synthetic constructor <init>(Lff/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/h;->a:Lff/o;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lff/h;->a:Lff/o;

    invoke-static {v0, p1}, Lff/i;->m(Lff/o;Landroid/media/MediaPlayer;)V

    return-void
.end method
