.class public Lt2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/k<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lt2/m;

.field public final b:Ln2/b;


# direct methods
.method public constructor <init>(Lt2/m;Ln2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/z;->a:Lt2/m;

    iput-object p2, p0, Lt2/z;->b:Ln2/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lm2/v;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt2/z;->c(Ljava/io/InputStream;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lk2/i;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lt2/z;->d(Ljava/io/InputStream;Lk2/i;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/InputStream;IILk2/i;)Lm2/v;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lt2/w;

    if-eqz v0, :cond_0

    check-cast p1, Lt2/w;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lt2/w;

    iget-object v1, p0, Lt2/z;->b:Ln2/b;

    invoke-direct {v0, p1, v1}, Lt2/w;-><init>(Ljava/io/InputStream;Ln2/b;)V

    const/4 p1, 0x1

    move-object v8, v0

    move v0, p1

    move-object p1, v8

    :goto_0
    invoke-static {p1}, Lg3/d;->c(Ljava/io/InputStream;)Lg3/d;

    move-result-object v1

    new-instance v3, Lg3/i;

    invoke-direct {v3, v1}, Lg3/i;-><init>(Ljava/io/InputStream;)V

    new-instance v7, Lt2/z$a;

    invoke-direct {v7, p1, v1}, Lt2/z$a;-><init>(Lt2/w;Lg3/d;)V

    :try_start_0
    iget-object v2, p0, Lt2/z;->a:Lt2/m;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lt2/m;->e(Ljava/io/InputStream;IILk2/i;Lt2/m$b;)Lm2/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lg3/d;->f()V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lt2/w;->f()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {v1}, Lg3/d;->f()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lt2/w;->f()V

    :cond_2
    throw p2
.end method

.method public d(Ljava/io/InputStream;Lk2/i;)Z
    .locals 0

    iget-object p2, p0, Lt2/z;->a:Lt2/m;

    invoke-virtual {p2, p1}, Lt2/m;->p(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method
