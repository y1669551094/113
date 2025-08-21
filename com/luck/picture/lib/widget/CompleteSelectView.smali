.class public Lcom/luck/picture/lib/widget/CompleteSelectView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/animation/Animation;

.field public i:Laa/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/CompleteSelectView;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lu9/i;->f:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/CompleteSelectView;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v0, Lu9/h;->F:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    sget v0, Lu9/h;->B:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lu9/e;->h:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->h:Landroid/view/animation/Animation;

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    return-void
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v1

    invoke-virtual {v1}, Lna/e;->L()I

    move-result v2

    invoke-static {v2}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lna/e;->L()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {v1}, Lna/e;->M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lpa/s;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    invoke-virtual {v6}, Laa/f;->g()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    iget v6, v6, Laa/f;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v1}, Lna/e;->O()I

    move-result v2

    invoke-static {v2}, Lpa/s;->b(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v1}, Lna/e;->N()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {v0}, Lna/c;->b()Lna/b;

    move-result-object v0

    invoke-virtual {v0}, Lna/b;->v()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lna/b;->s()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_5
    invoke-virtual {v0}, Lna/b;->u()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    invoke-virtual {v0}, Lna/b;->t()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    return-void
.end method

.method public setSelectedChange(Z)V
    .locals 8

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v1

    iget-object v2, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    invoke-virtual {v2}, Laa/f;->g()I

    move-result v2

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_a

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {v1}, Lna/e;->K()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lu9/g;->g:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lna/e;->P()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lpa/s;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    invoke-virtual {v7}, Laa/f;->g()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    iget-object v7, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    iget v7, v7, Laa/f;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lu9/k;->f:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v1}, Lna/e;->R()I

    move-result p1

    invoke-static {p1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v1}, Lna/e;->Q()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu9/f;->e:I

    invoke-static {v1, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    invoke-virtual {v0}, Lna/c;->b()Lna/b;

    move-result-object p1

    invoke-virtual {p1}, Lna/b;->v()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_5

    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lpa/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lpa/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    iget-object p1, p1, Laa/f;->o1:Lga/c0;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Lga/c0;->a(Landroid/view/View;)J

    goto/16 :goto_a

    :cond_8
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->h:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_a

    :cond_9
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_a

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lna/e;->U()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {v1}, Lna/e;->K()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    sget p1, Lu9/g;->g:I

    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lna/e;->Q()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    iget-boolean p1, p1, Laa/f;->N:Z

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {v1}, Lna/e;->L()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    sget p1, Lu9/g;->g:I

    :goto_5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lna/e;->N()I

    move-result p1

    invoke-static {p1}, Lpa/s;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lu9/f;->c:I

    invoke-static {v0, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_7
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1}, Lna/e;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lpa/s;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    invoke-virtual {v3}, Laa/f;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->i:Laa/f;

    iget v3, v3, Laa/f;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_f
    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    :goto_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_10
    iget-object p1, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lu9/k;->u:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v1}, Lna/e;->O()I

    move-result p1

    invoke-static {p1}, Lpa/s;->b(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/luck/picture/lib/widget/CompleteSelectView;->g:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_11
    :goto_a
    return-void
.end method
