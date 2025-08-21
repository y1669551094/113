.class public final Ly2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly2/e<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final a:Ln2/d;

.field public final b:Ly2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/e<",
            "Landroid/graphics/Bitmap;",
            "[B>;"
        }
    .end annotation
.end field

.field public final c:Ly2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/e<",
            "Lx2/c;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln2/d;Ly2/e;Ly2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/d;",
            "Ly2/e<",
            "Landroid/graphics/Bitmap;",
            "[B>;",
            "Ly2/e<",
            "Lx2/c;",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/c;->a:Ln2/d;

    iput-object p2, p0, Ly2/c;->b:Ly2/e;

    iput-object p3, p0, Ly2/c;->c:Ly2/e;

    return-void
.end method

.method public static b(Lm2/v;)Lm2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lm2/v<",
            "Lx2/c;",
            ">;"
        }
    .end annotation

    return-object p0
.end method


# virtual methods
.method public a(Lm2/v;Lk2/i;)Lm2/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Ly2/c;->b:Ly2/e;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Ly2/c;->a:Ln2/d;

    invoke-static {v0, v1}, Lt2/e;->f(Landroid/graphics/Bitmap;Ln2/d;)Lt2/e;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ly2/e;->a(Lm2/v;Lk2/i;)Lm2/v;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Lx2/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly2/c;->c:Ly2/e;

    invoke-static {p1}, Ly2/c;->b(Lm2/v;)Lm2/v;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ly2/e;->a(Lm2/v;Lk2/i;)Lm2/v;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
