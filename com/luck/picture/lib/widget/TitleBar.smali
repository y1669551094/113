.class public Lcom/luck/picture/lib/widget/TitleBar;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/luck/picture/lib/widget/TitleBar$a;
    }
.end annotation


# instance fields
.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Lcom/luck/picture/lib/widget/MarqueeTextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Laa/f;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Lcom/luck/picture/lib/widget/TitleBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/TitleBar;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lu9/i;->t:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/TitleBar;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->n:Laa/f;

    sget v0, Lu9/h;->R:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->o:Landroid/view/View;

    sget v0, Lu9/h;->L:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->p:Landroid/widget/RelativeLayout;

    sget v0, Lu9/h;->x:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->g:Landroid/widget/ImageView;

    sget v0, Lu9/h;->y:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->f:Landroid/widget/RelativeLayout;

    sget v0, Lu9/h;->w:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->i:Landroid/widget/ImageView;

    sget v0, Lu9/h;->z:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->m:Landroid/view/View;

    sget v0, Lu9/h;->I:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/luck/picture/lib/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->j:Lcom/luck/picture/lib/widget/MarqueeTextView;

    sget v0, Lu9/h;->v:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->h:Landroid/widget/ImageView;

    sget v0, Lu9/h;->A:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    sget v0, Lu9/h;->Q:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->m:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lu9/f;->f:I

    invoke-static {v0, v1}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/TitleBar;->a()V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->n:Laa/f;

    iget-object v0, v0, Laa/f;->c0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->n:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lu9/k;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lu9/k;->d:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->n:Laa/f;

    iget-object v0, v0, Laa/f;->c0:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->n:Laa/f;

    iget-boolean v0, v0, Laa/f;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->n:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->d()Lna/f;

    move-result-object v0

    invoke-virtual {v0}, Lna/f;->i()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/luck/picture/lib/widget/TitleBar;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lpa/e;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->l:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lna/f;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->l:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lna/f;->j()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->l:Landroid/view/View;

    invoke-virtual {v0}, Lna/f;->j()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->l:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lna/f;->h()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {v0}, Lna/f;->q()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/luck/picture/lib/widget/TitleBar;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    invoke-virtual {v0}, Lna/f;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/luck/picture/lib/widget/TitleBar;->j:Lcom/luck/picture/lib/widget/MarqueeTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v0}, Lna/f;->s()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/luck/picture/lib/widget/TitleBar;->j:Lcom/luck/picture/lib/widget/MarqueeTextView;

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    invoke-virtual {v0}, Lna/f;->r()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/luck/picture/lib/widget/TitleBar;->j:Lcom/luck/picture/lib/widget/MarqueeTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->n:Laa/f;

    iget-boolean v1, v1, Laa/f;->o0:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->h:Landroid/widget/ImageView;

    sget v4, Lu9/g;->g:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lna/f;->p()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/luck/picture/lib/widget/TitleBar;->h:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lna/f;->g()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/luck/picture/lib/widget/TitleBar;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_b
    invoke-virtual {v0}, Lna/f;->u()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_c
    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0}, Lna/f;->k()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_d
    invoke-virtual {v0}, Lna/f;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v0}, Lna/f;->m()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    invoke-virtual {v0}, Lna/f;->n()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_10
    :goto_3
    invoke-virtual {v0}, Lna/f;->b()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/luck/picture/lib/widget/TitleBar;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->i:Landroid/widget/ImageView;

    sget v1, Lu9/g;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_4
    return-void
.end method

.method public getImageArrow()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->h:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getImageDelete()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->i:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getTitleBarLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->l:Landroid/view/View;

    return-object v0
.end method

.method public getTitleCancelView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->j:Lcom/luck/picture/lib/widget/MarqueeTextView;

    invoke-virtual {v0}, Lm/c0;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lu9/h;->x:I

    if-eq p1, v0, :cond_3

    sget v0, Lu9/h;->A:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lu9/h;->y:I

    if-eq p1, v0, :cond_2

    sget v0, Lu9/h;->z:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lu9/h;->L:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/luck/picture/lib/widget/TitleBar;->q:Lcom/luck/picture/lib/widget/TitleBar$a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/luck/picture/lib/widget/TitleBar$a;->c()V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/luck/picture/lib/widget/TitleBar;->q:Lcom/luck/picture/lib/widget/TitleBar$a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/luck/picture/lib/widget/TitleBar$a;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/luck/picture/lib/widget/TitleBar;->q:Lcom/luck/picture/lib/widget/TitleBar$a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/luck/picture/lib/widget/TitleBar$a;->a()V

    :cond_4
    :goto_2
    return-void
.end method

.method public setOnTitleBarListener(Lcom/luck/picture/lib/widget/TitleBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/luck/picture/lib/widget/TitleBar;->q:Lcom/luck/picture/lib/widget/TitleBar$a;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/TitleBar;->j:Lcom/luck/picture/lib/widget/MarqueeTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
