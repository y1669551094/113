.class public Lw9/a;
.super Lw9/c;
.source "SourceFile"


# instance fields
.field public final F:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Laa/f;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lw9/c;-><init>(Landroid/view/View;Laa/f;)V

    sget p2, Lu9/h;->a0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw9/a;->F:Landroid/widget/TextView;

    iget-object p2, p0, Lw9/c;->y:Laa/f;

    iget-object p2, p2, Laa/f;->K0:Lna/c;

    invoke-virtual {p2}, Lna/c;->c()Lna/e;

    move-result-object p2

    invoke-virtual {p2}, Lna/e;->j()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_0
    invoke-virtual {p2}, Lna/e;->m()I

    move-result v0

    invoke-static {v0}, Lpa/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    invoke-virtual {p2}, Lna/e;->l()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {p2}, Lna/e;->i()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_3
    invoke-virtual {p2}, Lna/e;->k()[I

    move-result-object p2

    invoke-static {p2}, Lpa/s;->a([I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    array-length p1, p2

    :goto_0
    if-ge v2, p1, :cond_4

    aget v0, p2, v2

    iget-object v1, p0, Lw9/a;->F:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public R(Lea/a;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lw9/c;->R(Lea/a;I)V

    iget-object p2, p0, Lw9/a;->F:Landroid/widget/TextView;

    invoke-virtual {p1}, Lea/a;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Lpa/d;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lw9/c;->u:Landroid/widget/ImageView;

    sget v0, Lu9/g;->a:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
