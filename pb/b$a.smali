.class public Lpb/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lib/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpb/b;->o(Landroid/net/Uri;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lib/l$a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lpb/b;


# direct methods
.method public constructor <init>(Lpb/b;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lpb/b$a;->c:Lpb/b;

    iput-object p2, p0, Lpb/b$a;->a:Landroid/net/Uri;

    iput-object p3, p0, Lpb/b$a;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lpb/b$a;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Lpb/b$a;->c:Lpb/b;

    iget-object v0, p0, Lpb/b$a;->a:Landroid/net/Uri;

    iget-object v1, p0, Lpb/b$a;->b:Landroid/net/Uri;

    invoke-static {p1, v0, v1}, Lpb/b;->a(Lpb/b;Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lpb/b$a;->c:Lpb/b;

    new-instance v1, Llb/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Llb/c;-><init>(III)V

    iget-object v2, p0, Lpb/b$a;->a:Landroid/net/Uri;

    iget-object v3, p0, Lpb/b$a;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1, v1, v2, v3}, Lpb/b;->l(Landroid/graphics/Bitmap;Llb/c;Landroid/net/Uri;Landroid/net/Uri;)V

    :goto_0
    return-void
.end method
