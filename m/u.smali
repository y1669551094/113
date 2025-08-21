.class public Lm/u;
.super Landroid/widget/RadioButton;
.source "SourceFile"

# interfaces
.implements Lx0/k;


# instance fields
.field public final f:Lm/i;

.field public final g:Lm/d;

.field public final h:Lm/b0;

.field public i:Lm/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lf/a;->F:I

    invoke-direct {p0, p1, p2, v0}, Lm/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Lm/u0;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lm/s0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lm/i;

    invoke-direct {p1, p0}, Lm/i;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Lm/u;->f:Lm/i;

    invoke-virtual {p1, p2, p3}, Lm/i;->e(Landroid/util/AttributeSet;I)V

    new-instance p1, Lm/d;

    invoke-direct {p1, p0}, Lm/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lm/u;->g:Lm/d;

    invoke-virtual {p1, p2, p3}, Lm/d;->e(Landroid/util/AttributeSet;I)V

    new-instance p1, Lm/b0;

    invoke-direct {p1, p0}, Lm/b0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lm/u;->h:Lm/b0;

    invoke-virtual {p1, p2, p3}, Lm/b0;->m(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lm/u;->getEmojiTextViewHelper()Lm/m;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lm/m;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lm/m;
    .locals 1

    iget-object v0, p0, Lm/u;->i:Lm/m;

    if-nez v0, :cond_0

    new-instance v0, Lm/m;

    invoke-direct {v0, p0}, Lm/m;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lm/u;->i:Lm/m;

    :cond_0
    iget-object v0, p0, Lm/u;->i:Lm/m;

    return-object v0
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RadioButton;->drawableStateChanged()V

    iget-object v0, p0, Lm/u;->g:Lm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/d;->b()V

    :cond_0
    iget-object v0, p0, Lm/u;->h:Lm/b0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/b0;->b()V

    :cond_1
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    invoke-super {p0}, Landroid/widget/RadioButton;->getCompoundPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lm/u;->f:Lm/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lm/i;->b(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lm/u;->g:Lm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/d;->c()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lm/u;->g:Lm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/d;->d()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lm/u;->f:Lm/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/i;->c()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lm/u;->f:Lm/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/i;->d()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lm/u;->h:Lm/b0;

    invoke-virtual {v0}, Lm/b0;->j()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lm/u;->h:Lm/b0;

    invoke-virtual {v0}, Lm/b0;->k()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setAllCaps(Z)V

    invoke-direct {p0}, Lm/u;->getEmojiTextViewHelper()Lm/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm/m;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lm/u;->g:Lm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/d;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lm/u;->g:Lm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/d;->g(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lh/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/u;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lm/u;->f:Lm/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm/i;->f()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lm/u;->h:Lm/b0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm/b0;->p()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RadioButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lm/u;->h:Lm/b0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm/b0;->p()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lm/u;->getEmojiTextViewHelper()Lm/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm/m;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lm/u;->getEmojiTextViewHelper()Lm/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm/m;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lm/u;->g:Lm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/d;->i(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lm/u;->g:Lm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/d;->j(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lm/u;->f:Lm/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/i;->g(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lm/u;->f:Lm/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/i;->h(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lm/u;->h:Lm/b0;

    invoke-virtual {v0, p1}, Lm/b0;->w(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lm/u;->h:Lm/b0;

    invoke-virtual {p1}, Lm/b0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lm/u;->h:Lm/b0;

    invoke-virtual {v0, p1}, Lm/b0;->x(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lm/u;->h:Lm/b0;

    invoke-virtual {p1}, Lm/b0;->b()V

    return-void
.end method
