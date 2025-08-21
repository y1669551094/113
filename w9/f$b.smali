.class public Lw9/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lw9/f$b;->a:Lw9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lw9/f$b;->a:Lw9/f;

    invoke-static {p1}, Lw9/f;->f0(Lw9/f;)V

    iget-object p1, p0, Lw9/f$b;->a:Lw9/f;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lw9/f;->g0(Lw9/f;Z)V

    const/4 p1, 0x0

    return p1
.end method
