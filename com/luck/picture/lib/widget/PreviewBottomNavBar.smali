.class public Lcom/luck/picture/lib/widget/PreviewBottomNavBar;
.super Lcom/luck/picture/lib/widget/BottomNavBar;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/luck/picture/lib/widget/BottomNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->f:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-object v2, v2, Laa/f;->c1:Lga/m;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-super {p0}, Lcom/luck/picture/lib/widget/BottomNavBar;->f()V

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->b()Lna/b;

    move-result-object v0

    invoke-virtual {v0}, Lna/b;->m()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lna/b;->m()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lna/b;->g()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lna/b;->g()I

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getEditor()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method public i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->i:Laa/f;

    iget-object v1, v1, Laa/f;->c1:Lga/m;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/luck/picture/lib/widget/BottomNavBar;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lu9/h;->C:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/luck/picture/lib/widget/BottomNavBar;->j:Lcom/luck/picture/lib/widget/BottomNavBar$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/luck/picture/lib/widget/BottomNavBar$b;->b()V

    :cond_0
    return-void
.end method
