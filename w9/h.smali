.class public Lw9/h;
.super Lw9/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lw9/b;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public P(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public T(Lea/a;II)V
    .locals 7

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lw9/b;->y:Laa/f;

    iget-object p1, p1, Laa/f;->L0:Lda/f;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-interface {p1, p2, v4, p3}, Lda/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw9/b;->y:Laa/f;

    iget-object v1, p1, Laa/f;->L0:Lda/f;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    move v5, p2

    move v6, p3

    invoke-interface/range {v1 .. v6}, Lda/f;->e(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    new-instance v1, Lw9/h$a;

    invoke-direct {v1, p0}, Lw9/h$a;-><init>(Lw9/h;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/photoview/PhotoView;->setOnViewTapListener(Lma/j;)V

    return-void
.end method

.method public V(Lea/a;)V
    .locals 2

    iget-object v0, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    new-instance v1, Lw9/h$b;

    invoke-direct {v1, p0, p1}, Lw9/h$b;-><init>(Lw9/h;Lea/a;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/photoview/PhotoView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
