.class public final Lt2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/v;
.implements Lm2/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2/v<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;",
        "Lm2/r;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/res/Resources;

.field public final g:Lm2/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lm2/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lt2/u;->f:Landroid/content/res/Resources;

    invoke-static {p2}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2/v;

    iput-object p1, p0, Lt2/u;->g:Lm2/v;

    return-void
.end method

.method public static f(Landroid/content/res/Resources;Lm2/v;)Lm2/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lm2/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lt2/u;

    invoke-direct {v0, p0, p1}, Lt2/u;-><init>(Landroid/content/res/Resources;Lm2/v;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lt2/u;->g:Lm2/v;

    instance-of v1, v0, Lm2/r;

    if-eqz v1, :cond_0

    check-cast v0, Lm2/r;

    invoke-interface {v0}, Lm2/r;->a()V

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lt2/u;->g:Lm2/v;

    invoke-interface {v0}, Lm2/v;->b()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lt2/u;->g:Lm2/v;

    invoke-interface {v0}, Lm2/v;->d()V

    return-void
.end method

.method public e()Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lt2/u;->f:Landroid/content/res/Resources;

    iget-object v2, p0, Lt2/u;->g:Lm2/v;

    invoke-interface {v2}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt2/u;->e()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0
.end method
