.class public Lt9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt9/b$a;)V
    .locals 0

    invoke-direct {p0}, Lt9/b;-><init>()V

    return-void
.end method

.method public static g()Lt9/b;
    .locals 1

    sget-object v0, Lt9/b$b;->a:Lt9/b;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1}, Lpa/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->u(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/k;->y()V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/k;->x()V

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    invoke-static {p1}, Lpa/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/k;->m()Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/j;->B0(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p1

    const/16 p2, 0xb4

    invoke-virtual {p1, p2, p2}, Lc3/a;->V(II)Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2}, Lc3/a;->c0(F)Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    const/4 p2, 0x2

    new-array p2, p2, [Lk2/m;

    const/4 v0, 0x0

    new-instance v1, Lt2/i;

    invoke-direct {v1}, Lt2/i;-><init>()V

    aput-object v1, p2, v0

    const/4 v0, 0x1

    new-instance v1, Lt2/y;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lt2/y;-><init>(I)V

    aput-object v1, p2, v0

    invoke-virtual {p1, p2}, Lc3/a;->i0([Lk2/m;)Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    return-void
.end method

.method public e(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 1

    invoke-static {p1}, Lpa/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/k;->u(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Lc3/a;->V(II)Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1}, Lpa/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->u(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p1

    const/16 p2, 0xc8

    invoke-virtual {p1, p2, p2}, Lc3/a;->V(II)Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-virtual {p1}, Lc3/a;->e()Lc3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/j;->v0(Landroid/widget/ImageView;)Ld3/i;

    return-void
.end method
