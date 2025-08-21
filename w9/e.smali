.class public Lw9/e;
.super Lw9/c;
.source "SourceFile"


# instance fields
.field public final F:Landroid/widget/ImageView;

.field public final G:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Laa/f;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lw9/c;-><init>(Landroid/view/View;Laa/f;)V

    sget p2, Lu9/h;->c0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lw9/e;->G:Landroid/widget/TextView;

    sget p2, Lu9/h;->j:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lw9/e;->F:Landroid/widget/ImageView;

    iget-object p2, p0, Lw9/c;->y:Laa/f;

    iget-object p2, p2, Laa/f;->K0:Lna/c;

    invoke-virtual {p2}, Lna/c;->c()Lna/e;

    move-result-object p2

    invoke-virtual {p2}, Lna/e;->o()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p2}, Lna/e;->n()[I

    move-result-object v0

    invoke-static {v0}, Lpa/s;->a([I)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    array-length p1, v0

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_1

    aget v4, v0, v1

    iget-object v5, p0, Lw9/e;->F:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lna/e;->y()[I

    move-result-object p1

    invoke-static {p1}, Lpa/s;->a([I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iget-object v0, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    array-length v0, p1

    :goto_1
    if-ge v2, v0, :cond_2

    aget v1, p1, v2

    iget-object v3, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lna/e;->x()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_3
    invoke-virtual {p2}, Lna/e;->A()I

    move-result p1

    invoke-static {p1}, Lpa/s;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw9/e;->G:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    invoke-virtual {p2}, Lna/e;->z()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public R(Lea/a;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lw9/c;->R(Lea/a;I)V

    invoke-virtual {p1}, Lea/a;->H()Z

    move-result p2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lea/a;->G()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lw9/e;->F:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lw9/e;->F:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Laa/d;->g(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lw9/e;->G:Landroid/widget/TextView;

    iget-object p2, p0, Lw9/c;->x:Landroid/content/Context;

    sget v0, Lu9/k;->k:I

    :goto_1
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Laa/d;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lw9/e;->G:Landroid/widget/TextView;

    iget-object p2, p0, Lw9/c;->x:Landroid/content/Context;

    sget v0, Lu9/k;->R:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lea/a;->D()I

    move-result p2

    invoke-virtual {p1}, Lea/a;->r()I

    move-result p1

    invoke-static {p2, p1}, Lpa/k;->n(II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw9/e;->G:Landroid/widget/TextView;

    iget-object p2, p0, Lw9/c;->x:Landroid/content/Context;

    sget v0, Lu9/k;->m:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lw9/e;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method
