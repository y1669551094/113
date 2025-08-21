.class public Lt9/d$a$a;
.super Ld3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/d$a;->b(Landroid/content/Context;Landroid/net/Uri;IILib/l$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld3/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lib/l$a;

.field public final synthetic j:Lt9/d$a;


# direct methods
.method public constructor <init>(Lt9/d$a;Lib/l$a;)V
    .locals 0

    iput-object p1, p0, Lt9/d$a$a;->j:Lt9/d$a;

    iput-object p2, p0, Lt9/d$a$a;->i:Lib/l$a;

    invoke-direct {p0}, Ld3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Le3/b;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lt9/d$a$a;->l(Landroid/graphics/Bitmap;Le3/b;)V

    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p1, p0, Lt9/d$a$a;->i:Lib/l$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lib/l$a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public l(Landroid/graphics/Bitmap;Le3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Le3/b<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lt9/d$a$a;->i:Lib/l$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lib/l$a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
