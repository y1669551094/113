.class public Lwa/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/i;->c(Landroid/graphics/Bitmap;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq7/f<",
        "Ljava/util/List<",
        "Lk8/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loc/k$d;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lwa/i;


# direct methods
.method public constructor <init>(Lwa/i;Loc/k$d;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lwa/i$c;->c:Lwa/i;

    iput-object p2, p0, Lwa/i$c;->a:Loc/k$d;

    iput-object p3, p0, Lwa/i$c;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lwa/i$c;->b(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk8/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk8/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lk8/a;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "value"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "code"

    const-string v1, "0"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lwa/i$c;->a:Loc/k$d;

    invoke-interface {p1, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lwa/i$c;->b:Landroid/graphics/Bitmap;

    sput-object v0, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->i:Landroid/graphics/Bitmap;

    sput-object p1, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;->j:Ljava/util/List;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lwa/i$c;->c:Lwa/i;

    invoke-static {v0}, Lwa/i;->a(Lwa/i;)Landroid/app/Activity;

    move-result-object v0

    const-class v2, Lcom/recognition/qrcode/recognition_qrcode/QRImageActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lwa/i$c;->c:Lwa/i;

    invoke-static {v0}, Lwa/i;->a(Lwa/i;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lwa/i$c;->a:Loc/k$d;

    const/4 v0, 0x0

    const-string v1, "-1"

    const-string v2, "Image parsing failed"

    invoke-interface {p1, v1, v2, v0}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
