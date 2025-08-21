.class public Lt2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/k<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lt2/m;


# direct methods
.method public constructor <init>(Lt2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/g;->a:Lt2/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lm2/v;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt2/g;->c(Ljava/nio/ByteBuffer;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lk2/i;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Lt2/g;->d(Ljava/nio/ByteBuffer;Lk2/i;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILk2/i;)Lm2/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lt2/g;->a:Lt2/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lt2/m;->f(Ljava/nio/ByteBuffer;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;Lk2/i;)Z
    .locals 0

    iget-object p2, p0, Lt2/g;->a:Lt2/m;

    invoke-virtual {p2, p1}, Lt2/m;->q(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method
