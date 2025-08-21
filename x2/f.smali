.class public Lx2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/m<",
        "Lx2/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lk2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk2/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/m;

    iput-object p1, p0, Lx2/f;->b:Lk2/m;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lm2/v;II)Lm2/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lm2/v<",
            "Lx2/c;",
            ">;II)",
            "Lm2/v<",
            "Lx2/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/b;->f()Ln2/d;

    move-result-object v1

    invoke-virtual {v0}, Lx2/c;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lt2/e;

    invoke-direct {v3, v2, v1}, Lt2/e;-><init>(Landroid/graphics/Bitmap;Ln2/d;)V

    iget-object v1, p0, Lx2/f;->b:Lk2/m;

    invoke-interface {v1, p1, v3, p3, p4}, Lk2/m;->a(Landroid/content/Context;Lm2/v;II)Lm2/v;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {v3}, Lm2/v;->d()V

    :cond_0
    invoke-interface {p1}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, p0, Lx2/f;->b:Lk2/m;

    invoke-virtual {v0, p3, p1}, Lx2/c;->m(Lk2/m;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lx2/f;->b:Lk2/m;

    invoke-interface {v0, p1}, Lk2/f;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lx2/f;

    if-eqz v0, :cond_0

    check-cast p1, Lx2/f;

    iget-object v0, p0, Lx2/f;->b:Lk2/m;

    iget-object p1, p1, Lx2/f;->b:Lk2/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lx2/f;->b:Lk2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
