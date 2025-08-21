.class public Lt2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/k<",
        "Landroid/net/Uri;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lv2/e;

.field public final b:Ln2/d;


# direct methods
.method public constructor <init>(Lv2/e;Ln2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/x;->a:Lv2/e;

    iput-object p2, p0, Lt2/x;->b:Ln2/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lm2/v;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt2/x;->c(Landroid/net/Uri;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lk2/i;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lt2/x;->d(Landroid/net/Uri;Lk2/i;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/net/Uri;IILk2/i;)Lm2/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lt2/x;->a:Lv2/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lv2/e;->c(Landroid/net/Uri;IILk2/i;)Lm2/v;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Lt2/x;->b:Ln2/d;

    invoke-static {p4, p1, p2, p3}, Lt2/n;->a(Ln2/d;Landroid/graphics/drawable/Drawable;II)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/net/Uri;Lk2/i;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.resource"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
