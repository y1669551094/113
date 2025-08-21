.class public Lt9/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lib/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/d;->a(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt9/d;


# direct methods
.method public constructor <init>(Lt9/d;)V
    .locals 0

    iput-object p1, p0, Lt9/d$a;->a:Lt9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1}, Lt9/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->u(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p1

    const/16 p2, 0xb4

    invoke-virtual {p1, p2, p2}, Lc3/a;->V(II)Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    return-void
.end method

.method public b(Landroid/content/Context;Landroid/net/Uri;IILib/l$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "II",
            "Lib/l$a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lt9/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/k;->m()Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lc3/a;->V(II)Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/j;->y0(Landroid/net/Uri;)Lcom/bumptech/glide/j;

    move-result-object p1

    new-instance p2, Lt9/d$a$a;

    invoke-direct {p2, p0, p5}, Lt9/d$a$a;-><init>(Lt9/d$a;Lib/l$a;)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/j;->s0(Ld3/h;)Ld3/h;

    return-void
.end method
