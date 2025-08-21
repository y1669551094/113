.class public abstract Lw9/b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9/b$a;
    }
.end annotation


# instance fields
.field public A:Lw9/b$a;

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:Lea/a;

.field public final y:Laa/f;

.field public z:Lcom/luck/picture/lib/photoview/PhotoView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lw9/b;->y:Laa/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpa/e;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lw9/b;->u:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpa/e;->g(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lw9/b;->v:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpa/e;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lw9/b;->w:I

    sget v0, Lu9/h;->s:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/luck/picture/lib/photoview/PhotoView;

    iput-object v0, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lw9/b;->P(Landroid/view/View;)V

    return-void
.end method

.method public static Q(Landroid/view/ViewGroup;II)Lw9/b;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    new-instance p1, Lw9/i;

    invoke-direct {p1, p0}, Lw9/i;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    new-instance p1, Lw9/f;

    invoke-direct {p1, p0}, Lw9/f;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance p1, Lw9/h;

    invoke-direct {p1, p0}, Lw9/h;-><init>(Landroid/view/View;)V

    return-object p1
.end method


# virtual methods
.method public O(Lea/a;I)V
    .locals 3

    iput-object p1, p0, Lw9/b;->x:Lea/a;

    invoke-virtual {p0, p1}, Lw9/b;->R(Lea/a;)[I

    move-result-object p2

    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x1

    aget p2, p2, v2

    invoke-static {v1, p2}, Lpa/c;->b(II)[I

    move-result-object p2

    aget v0, p2, v0

    aget p2, p2, v2

    invoke-virtual {p0, p1, v0, p2}, Lw9/b;->T(Lea/a;II)V

    invoke-virtual {p0, p1}, Lw9/b;->c0(Lea/a;)V

    invoke-virtual {p0, p1}, Lw9/b;->a0(Lea/a;)V

    invoke-virtual {p0}, Lw9/b;->U()V

    invoke-virtual {p0, p1}, Lw9/b;->V(Lea/a;)V

    return-void
.end method

.method public abstract P(Landroid/view/View;)V
.end method

.method public R(Lea/a;)[I
    .locals 4

    invoke-virtual {p1}, Lea/a;->G()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lea/a;->l()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lea/a;->k()I

    move-result v0

    if-lez v0, :cond_0

    new-array v0, v3, [I

    invoke-virtual {p1}, Lea/a;->l()I

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1}, Lea/a;->k()I

    move-result p1

    aput p1, v0, v1

    return-object v0

    :cond_0
    new-array v0, v3, [I

    invoke-virtual {p1}, Lea/a;->D()I

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1}, Lea/a;->r()I

    move-result p1

    aput p1, v0, v1

    return-object v0
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract T(Lea/a;II)V
.end method

.method public abstract U()V
.end method

.method public abstract V(Lea/a;)V
.end method

.method public W()V
    .locals 0

    return-void
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public a0(Lea/a;)V
    .locals 1

    invoke-virtual {p1}, Lea/a;->D()I

    move-result v0

    invoke-virtual {p1}, Lea/a;->r()I

    move-result p1

    invoke-static {v0, p1}, Lpa/k;->n(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public b0(Lw9/b$a;)V
    .locals 0

    iput-object p1, p0, Lw9/b;->A:Lw9/b$a;

    return-void
.end method

.method public c0(Lea/a;)V
    .locals 2

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-boolean v0, v0, Laa/f;->L:Z

    if-nez v0, :cond_0

    iget v0, p0, Lw9/b;->u:I

    iget v1, p0, Lw9/b;->v:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lea/a;->D()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lea/a;->r()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lw9/b;->u:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Lw9/b;->w:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method
