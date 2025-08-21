.class public Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/l<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ln2/d;

.field public final b:Lk2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln2/d;Lk2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/d;",
            "Lk2/l<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/b;->a:Ln2/d;

    iput-object p2, p0, Lt2/b;->b:Lk2/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lk2/i;)Z
    .locals 0

    check-cast p1, Lm2/v;

    invoke-virtual {p0, p1, p2, p3}, Lt2/b;->c(Lm2/v;Ljava/io/File;Lk2/i;)Z

    move-result p1

    return p1
.end method

.method public b(Lk2/i;)Lk2/c;
    .locals 1

    iget-object v0, p0, Lt2/b;->b:Lk2/l;

    invoke-interface {v0, p1}, Lk2/l;->b(Lk2/i;)Lk2/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lm2/v;Ljava/io/File;Lk2/i;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;",
            "Ljava/io/File;",
            "Lk2/i;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lt2/b;->b:Lk2/l;

    new-instance v1, Lt2/e;

    invoke-interface {p1}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lt2/b;->a:Ln2/d;

    invoke-direct {v1, p1, v2}, Lt2/e;-><init>(Landroid/graphics/Bitmap;Ln2/d;)V

    invoke-interface {v0, v1, p2, p3}, Lk2/d;->a(Ljava/lang/Object;Ljava/io/File;Lk2/i;)Z

    move-result p1

    return p1
.end method
