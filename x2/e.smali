.class public Lx2/e;
.super Lv2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv2/c<",
        "Lx2/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lx2/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lv2/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lv2/c;->f:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lx2/c;

    invoke-virtual {v0}, Lx2/c;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lv2/c;->f:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lx2/c;

    invoke-virtual {v0}, Lx2/c;->i()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lx2/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lx2/c;

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lv2/c;->f:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lx2/c;

    invoke-virtual {v0}, Lx2/c;->stop()V

    iget-object v0, p0, Lv2/c;->f:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lx2/c;

    invoke-virtual {v0}, Lx2/c;->k()V

    return-void
.end method
