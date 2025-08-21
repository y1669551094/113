.class public Lt2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk2/k<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/k<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lk2/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lk2/k<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lt2/a;->b:Landroid/content/res/Resources;

    invoke-static {p2}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/k;

    iput-object p1, p0, Lt2/a;->a:Lk2/k;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILk2/i;)Lm2/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lt2/a;->a:Lk2/k;

    invoke-interface {v0, p1, p2, p3, p4}, Lk2/k;->a(Ljava/lang/Object;IILk2/i;)Lm2/v;

    move-result-object p1

    iget-object p2, p0, Lt2/a;->b:Landroid/content/res/Resources;

    invoke-static {p2, p1}, Lt2/u;->f(Landroid/content/res/Resources;Lm2/v;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Lk2/i;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Lk2/i;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lt2/a;->a:Lk2/k;

    invoke-interface {v0, p1, p2}, Lk2/k;->b(Ljava/lang/Object;Lk2/i;)Z

    move-result p1

    return p1
.end method
