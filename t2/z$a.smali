.class public Lt2/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lt2/w;

.field public final b:Lg3/d;


# direct methods
.method public constructor <init>(Lt2/w;Lg3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/z$a;->a:Lt2/w;

    iput-object p2, p0, Lt2/z$a;->b:Lg3/d;

    return-void
.end method


# virtual methods
.method public a(Ln2/d;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lt2/z$a;->b:Lg3/d;

    invoke-virtual {v0}, Lg3/d;->a()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ln2/d;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lt2/z$a;->a:Lt2/w;

    invoke-virtual {v0}, Lt2/w;->c()V

    return-void
.end method
