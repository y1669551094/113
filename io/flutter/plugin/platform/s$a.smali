.class public Lio/flutter/plugin/platform/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/l$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugin/platform/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/s;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/platform/s;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(Lio/flutter/plugin/platform/s$a;Lio/flutter/plugin/platform/u;FLnc/l$b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/flutter/plugin/platform/s$a;->k(Lio/flutter/plugin/platform/u;FLnc/l$b;)V

    return-void
.end method

.method private synthetic k(Lio/flutter/plugin/platform/u;FLnc/l$b;)V
    .locals 5

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0, p1}, Lio/flutter/plugin/platform/s;->s(Lio/flutter/plugin/platform/s;Lio/flutter/plugin/platform/u;)V

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->p(Lio/flutter/plugin/platform/s;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {p2}, Lio/flutter/plugin/platform/s;->m(Lio/flutter/plugin/platform/s;)F

    move-result p2

    :goto_0
    new-instance v0, Lnc/l$c;

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {p1}, Lio/flutter/plugin/platform/u;->e()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v1, v2, v3, p2}, Lio/flutter/plugin/platform/s;->t(Lio/flutter/plugin/platform/s;DF)I

    move-result v1

    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {p1}, Lio/flutter/plugin/platform/u;->d()I

    move-result p1

    int-to-double v3, p1

    invoke-static {v2, v3, v4, p2}, Lio/flutter/plugin/platform/s;->t(Lio/flutter/plugin/platform/s;DF)I

    move-result p1

    invoke-direct {v0, v1, p1}, Lnc/l$c;-><init>(II)V

    invoke-interface {p3, v0}, Lnc/l$b;->a(Lnc/l$c;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0, p1}, Lio/flutter/plugin/platform/s;->r(Lio/flutter/plugin/platform/s;Z)Z

    return-void
.end method

.method public b(IDD)V
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->v(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/l;

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Setting offset for unknown platform view with id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlatformViewsController"

    invoke-static {p2, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {p1, p2, p3}, Lio/flutter/plugin/platform/s;->l(Lio/flutter/plugin/platform/s;D)I

    move-result p1

    iget-object p2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {p2, p4, p5}, Lio/flutter/plugin/platform/s;->l(Lio/flutter/plugin/platform/s;D)I

    move-result p2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, p3}, Lio/flutter/plugin/platform/l;->setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public c(II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    invoke-static {p2}, Lio/flutter/plugin/platform/s;->q(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->b(I)Z

    move-result v0

    const-string v1, "PlatformViewsController"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-object v0, v0, Lio/flutter/plugin/platform/s;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/u;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/u;->f()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->B(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/g;

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Setting direction to an unknown view with id: "

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Setting direction to a null view with id: "

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to set unknown direction value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "(view id: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lnc/l$e;Lnc/l$b;)V
    .locals 4

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-wide v1, p1, Lnc/l$e;->b:D

    invoke-static {v0, v1, v2}, Lio/flutter/plugin/platform/s;->l(Lio/flutter/plugin/platform/s;D)I

    move-result v0

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-wide v2, p1, Lnc/l$e;->c:D

    invoke-static {v1, v2, v3}, Lio/flutter/plugin/platform/s;->l(Lio/flutter/plugin/platform/s;D)I

    move-result v1

    iget p1, p1, Lnc/l$e;->a:I

    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v2, p1}, Lio/flutter/plugin/platform/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v2}, Lio/flutter/plugin/platform/s;->m(Lio/flutter/plugin/platform/s;)F

    move-result v2

    iget-object v3, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-object v3, v3, Lio/flutter/plugin/platform/s;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/flutter/plugin/platform/u;

    iget-object v3, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v3, p1}, Lio/flutter/plugin/platform/s;->n(Lio/flutter/plugin/platform/s;Lio/flutter/plugin/platform/u;)V

    new-instance v3, Lio/flutter/plugin/platform/r;

    invoke-direct {v3, p0, p1, v2, p2}, Lio/flutter/plugin/platform/r;-><init>(Lio/flutter/plugin/platform/s$a;Lio/flutter/plugin/platform/u;FLnc/l$b;)V

    invoke-virtual {p1, v0, v1, v3}, Lio/flutter/plugin/platform/u;->i(IILjava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v2}, Lio/flutter/plugin/platform/s;->B(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/flutter/plugin/platform/g;

    iget-object v3, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v3}, Lio/flutter/plugin/platform/s;->v(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/flutter/plugin/platform/l;

    if-eqz v2, :cond_5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lio/flutter/plugin/platform/l;->getRenderTargetWidth()I

    move-result p1

    if-gt v0, p1, :cond_2

    invoke-virtual {v3}, Lio/flutter/plugin/platform/l;->getRenderTargetHeight()I

    move-result p1

    if-le v1, p1, :cond_3

    :cond_2
    invoke-virtual {v3, v0, v1}, Lio/flutter/plugin/platform/l;->b(II)V

    :cond_3
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance p1, Lnc/l$c;

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v3}, Lio/flutter/plugin/platform/l;->getRenderTargetWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v0, v1, v2}, Lio/flutter/plugin/platform/s;->o(Lio/flutter/plugin/platform/s;D)I

    move-result v0

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v3}, Lio/flutter/plugin/platform/l;->getRenderTargetHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v1, v2, v3}, Lio/flutter/plugin/platform/s;->o(Lio/flutter/plugin/platform/s;D)I

    move-result v1

    invoke-direct {p1, v0, v1}, Lnc/l$c;-><init>(II)V

    invoke-interface {p2, p1}, Lnc/l$b;->a(Lnc/l$c;)V

    return-void

    :cond_5
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Resizing unknown platform view with id: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlatformViewsController"

    invoke-static {p2, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(I)V
    .locals 3

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->b(I)Z

    move-result v0

    const-string v1, "PlatformViewsController"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-object v0, v0, Lio/flutter/plugin/platform/s;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/u;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/u;->f()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->B(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/g;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Clearing focus on an unknown view with id: "

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Clearing focus on a null view with id: "

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public f(Lnc/l$d;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    const/16 v1, 0x13

    invoke-static {v0, v1}, Lio/flutter/plugin/platform/s;->i(Lio/flutter/plugin/platform/s;I)V

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0, p1}, Lio/flutter/plugin/platform/s;->j(Lio/flutter/plugin/platform/s;Lnc/l$d;)V

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lio/flutter/plugin/platform/s;->M(Lnc/l$d;Z)Lio/flutter/plugin/platform/g;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1, v0, p1}, Lio/flutter/plugin/platform/s;->u(Lio/flutter/plugin/platform/s;Lio/flutter/plugin/platform/g;Lnc/l$d;)V

    return-void
.end method

.method public g(Lnc/l$f;)V
    .locals 4

    iget v0, p1, Lnc/l$f;->a:I

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1}, Lio/flutter/plugin/platform/s;->p(Lio/flutter/plugin/platform/s;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v2, v0}, Lio/flutter/plugin/platform/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-object v2, v2, Lio/flutter/plugin/platform/s;->i:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/u;

    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3}, Lio/flutter/plugin/platform/s;->v0(FLnc/l$f;Z)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/u;->b(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v2}, Lio/flutter/plugin/platform/s;->B(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/flutter/plugin/platform/g;

    const-string v3, "PlatformViewsController"

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending touch to an unknown view with id: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending touch to a null view with id: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3}, Lio/flutter/plugin/platform/s;->v0(FLnc/l$f;Z)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public h(Lnc/l$d;)J
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0, p1}, Lio/flutter/plugin/platform/s;->j(Lio/flutter/plugin/platform/s;Lnc/l$d;)V

    iget v0, p1, Lnc/l$d;->a:I

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1}, Lio/flutter/plugin/platform/s;->v(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1}, Lio/flutter/plugin/platform/s;->w(Lio/flutter/plugin/platform/s;)Lio/flutter/view/TextureRegistry;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1}, Lio/flutter/plugin/platform/s;->x(Lio/flutter/plugin/platform/s;)Lzb/j;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lio/flutter/plugin/platform/s;->M(Lnc/l$d;Z)Lio/flutter/plugin/platform/g;

    move-result-object v0

    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lio/flutter/plugin/platform/s;->y()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lxc/h;->g(Landroid/view/View;[Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p1, Lnc/l$d;->h:Lnc/l$d$a;

    sget-object v2, Lnc/l$d$a;->g:Lnc/l$d$a;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1, v0, p1}, Lio/flutter/plugin/platform/s;->u(Lio/flutter/plugin/platform/s;Lio/flutter/plugin/platform/g;Lnc/l$d;)V

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_1
    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1}, Lio/flutter/plugin/platform/s;->z(Lio/flutter/plugin/platform/s;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v1, v0, p1}, Lio/flutter/plugin/platform/s;->A(Lio/flutter/plugin/platform/s;Lio/flutter/plugin/platform/g;Lnc/l$d;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v1, v0, p1}, Lio/flutter/plugin/platform/s;->I(Lio/flutter/plugin/platform/g;Lnc/l$d;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The Android view returned from PlatformView#getView() was already added to a parent view."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Flutter view is null. This means the platform views controller doesn\'t have an attached view, view id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Texture registry is null. This means that platform views controller was detached, view id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to create an already created platform view, view id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(I)V
    .locals 4

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->B(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/g;

    const-string v1, "PlatformViewsController"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Disposing unknown platform view with id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v2}, Lio/flutter/plugin/platform/s;->B(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    :try_start_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->dispose()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Disposing platform view threw an exception"

    invoke-static {v1, v2, v0}, Lxb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-object v0, v0, Lio/flutter/plugin/platform/s;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/u;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/u;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-object v2, v2, Lio/flutter/plugin/platform/s;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lio/flutter/plugin/platform/u;->c()V

    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    iget-object v0, v0, Lio/flutter/plugin/platform/s;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->v(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/flutter/plugin/platform/l;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {v0}, Lio/flutter/plugin/platform/l;->a()V

    invoke-virtual {v0}, Lio/flutter/plugin/platform/l;->c()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->v(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->k(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {v0}, Lec/a;->b()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lio/flutter/plugin/platform/s$a;->a:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->k(Lio/flutter/plugin/platform/s;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_7
    return-void
.end method
