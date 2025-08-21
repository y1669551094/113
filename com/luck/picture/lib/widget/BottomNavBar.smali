.class public Lcom/luck/picture/lib/widget/BottomNavBar;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/luck/picture/lib/widget/BottomNavBar$b;
    }
.end annotation


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/CheckBox;

.field public i:Laa/f;

.field public j:Lcom/luck/picture/lib/widget/BottomNavBar$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/BottomNavBar;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/luck/picture/lib/widget/BottomNavBar;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-boolean v0, v0, Laa/f;->x0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    move-wide v4, v1

    :goto_0
    iget-object v6, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    invoke-virtual {v6}, Laa/f;->g()I

    move-result v6

    if-ge v3, v6, :cond_0

    iget-object v6, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    invoke-virtual {v6}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lea/a;

    invoke-virtual {v6}, Lea/a;->B()J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    cmp-long v1, v4, v1

    if-lez v1, :cond_1

    invoke-static {v4, v5}, Lpa/l;->f(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lu9/k;->t:I

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu9/k;->i:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lu9/i;->d:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/BottomNavBar;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    sget v0, Lu9/h;->E:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    sget v0, Lu9/h;->C:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    sget v0, Lu9/h;->f:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lu9/f;->f:I

    invoke-static {v0, v1}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-boolean v1, v1, Laa/f;->S:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    new-instance v1, Lcom/luck/picture/lib/widget/BottomNavBar$a;

    invoke-direct {v1, p0}, Lcom/luck/picture/lib/widget/BottomNavBar$a;-><init>(Lcom/luck/picture/lib/widget/BottomNavBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/BottomNavBar;->c()V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-boolean v1, v0, Laa/f;->c:Z

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->b()Lna/b;

    move-result-object v0

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-boolean v1, v1, Laa/f;->x0:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {v0}, Lna/b;->i()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setButtonDrawable(I)V

    :cond_1
    invoke-virtual {v0}, Lna/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0}, Lna/b;->l()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setTextSize(F)V

    :cond_3
    invoke-virtual {v0}, Lna/b;->k()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    :cond_4
    invoke-virtual {v0}, Lna/b;->h()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v2, v3}, Lpa/e;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v0}, Lna/b;->g()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_6
    invoke-virtual {v0}, Lna/b;->o()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-virtual {v0}, Lna/b;->p()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    invoke-virtual {v0}, Lna/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v0}, Lna/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v0}, Lna/b;->f()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b
    invoke-virtual {v0}, Lna/b;->c()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {v0}, Lna/b;->i()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setButtonDrawable(I)V

    :cond_d
    invoke-virtual {v0}, Lna/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v0}, Lna/b;->l()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setTextSize(F)V

    :cond_f
    invoke-virtual {v0}, Lna/b;->k()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setTextColor(I)V

    :cond_10
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->h:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-boolean v1, v1, Laa/f;->S:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public h()V
    .locals 6

    invoke-virtual {p0}, Lcom/luck/picture/lib/widget/BottomNavBar;->b()V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->b()Lna/b;

    move-result-object v0

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    invoke-virtual {v1}, Laa/f;->g()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0}, Lna/b;->r()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lu9/f;->e:I

    invoke-static {v4, v5}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {v0}, Lna/b;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lpa/s;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    invoke-virtual {v4}, Laa/f;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lu9/k;->x:I

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    invoke-virtual {v5}, Laa/f;->g()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0}, Lna/b;->o()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lu9/f;->c:I

    invoke-static {v2, v3}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    invoke-virtual {v0}, Lna/b;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu9/k;->v:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->j:Lcom/luck/picture/lib/widget/BottomNavBar$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lu9/h;->E:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->j:Lcom/luck/picture/lib/widget/BottomNavBar$b;

    invoke-virtual {p1}, Lcom/luck/picture/lib/widget/BottomNavBar$b;->d()V

    :cond_1
    return-void
.end method

.method public setOnBottomNavBarListener(Lcom/luck/picture/lib/widget/BottomNavBar$b;)V
    .locals 0

    iput-object p1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->j:Lcom/luck/picture/lib/widget/BottomNavBar$b;

    return-void
.end method
