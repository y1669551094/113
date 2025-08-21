.class public Lw9/d;
.super Lw9/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Lw9/c;-><init>(Landroid/view/View;)V

    sget v0, Lu9/h;->S:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v1

    invoke-virtual {v1}, Laa/g;->d()Laa/f;

    move-result-object v1

    iput-object v1, p0, Lw9/c;->y:Laa/f;

    iget-object v1, v1, Laa/f;->K0:Lna/c;

    invoke-virtual {v1}, Lna/c;->c()Lna/e;

    move-result-object v1

    invoke-virtual {v1}, Lna/e;->b()I

    move-result v2

    invoke-static {v2}, Lpa/s;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {v1}, Lna/e;->c()I

    move-result v2

    invoke-static {v2}, Lpa/s;->c(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_1
    invoke-virtual {v1}, Lna/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lw9/c;->y:Laa/f;

    iget v2, v2, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lu9/k;->O:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lna/e;->h()I

    move-result p1

    invoke-static {p1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_4

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    invoke-virtual {v1}, Lna/e;->g()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method
