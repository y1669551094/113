.class public Lca/b;
.super Landroidx/fragment/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lca/b$a;
    }
.end annotation


# instance fields
.field public w0:Z

.field public x0:Lga/k;

.field public y0:Lca/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/d;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lca/b;->w0:Z

    return-void
.end method

.method public static Z1()Lca/b;
    .locals 1

    new-instance v0, Lca/b;

    invoke-direct {v0}, Lca/b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public J0()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->J0()V

    invoke-virtual {p0}, Lca/b;->Y1()V

    return-void
.end method

.method public L0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->L0(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lu9/h;->D:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget v0, Lu9/h;->J:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lu9/h;->A:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public X1(Landroidx/fragment/app/n;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/w;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/w;

    invoke-virtual {p1}, Landroidx/fragment/app/w;->h()I

    return-void
.end method

.method public final Y1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/d;->P1()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpa/e;->e(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    sget v1, Lu9/l;->a:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method

.method public a2(Lca/b$a;)V
    .locals 0

    iput-object p1, p0, Lca/b;->y0:Lca/b$a;

    return-void
.end method

.method public b2(Lga/k;)V
    .locals 0

    iput-object p1, p0, Lca/b;->x0:Lga/k;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lca/b;->x0:Lga/k;

    if-eqz v1, :cond_1

    sget v2, Lu9/h;->D:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    invoke-interface {v1, p1, v3}, Lga/k;->a(Landroid/view/View;I)V

    :goto_0
    iput-boolean v3, p0, Lca/b;->w0:Z

    goto :goto_1

    :cond_0
    sget v2, Lu9/h;->J:I

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lga/k;->a(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->N1()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lca/b;->y0:Lca/b$a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lca/b;->w0:Z

    invoke-interface {v0, v1, p1}, Lca/b$a;->a(ZLandroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public q0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/d;->P1()Landroid/app/Dialog;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/d;->P1()Landroid/app/Dialog;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/d;->P1()Landroid/app/Dialog;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/d;->P1()Landroid/app/Dialog;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    const v0, 0x106000d

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    sget p3, Lu9/i;->g:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
