.class public Lcom/yalantis/ucrop/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yalantis/ucrop/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yalantis/ucrop/b;


# direct methods
.method public constructor <init>(Lcom/yalantis/ucrop/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->O1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-virtual {v1, p1}, Lcom/yalantis/ucrop/b;->Y1(Ljava/lang/Throwable;)Lcom/yalantis/ucrop/b$i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yalantis/ucrop/c;->a(Lcom/yalantis/ucrop/b$i;)V

    return-void
.end method

.method public b(F)V
    .locals 1

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0, p1}, Lcom/yalantis/ucrop/b;->L1(Lcom/yalantis/ucrop/b;F)V

    return-void
.end method

.method public c(F)V
    .locals 1

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0, p1}, Lcom/yalantis/ucrop/b;->K1(Lcom/yalantis/ucrop/b;F)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->M1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/view/UCropView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->N1(Lcom/yalantis/ucrop/b;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->O1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/c;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yalantis/ucrop/c;->b(Z)V

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "com.yalantis.ucrop.ForbidCropGifWebp"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.yalantis.ucrop.InputUri"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lob/f;->f(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob/f;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lob/f;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yalantis/ucrop/b$a;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->N1(Lcom/yalantis/ucrop/b;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method
