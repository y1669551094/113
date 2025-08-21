.class public Lg/t;
.super Lg/a;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/ActionBarOverlayLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/t$d;
    }
.end annotation


# static fields
.field public static final E:Landroid/view/animation/Interpolator;

.field public static final F:Landroid/view/animation/Interpolator;


# instance fields
.field public A:Z

.field public final B:Lu0/f0;

.field public final C:Lu0/f0;

.field public final D:Lu0/h0;

.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroid/app/Activity;

.field public d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public e:Landroidx/appcompat/widget/ActionBarContainer;

.field public f:Lm/g0;

.field public g:Landroidx/appcompat/widget/ActionBarContextView;

.field public h:Landroid/view/View;

.field public i:Landroidx/appcompat/widget/c;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Lg/t$d;

.field public n:Lk/b;

.field public o:Lk/b$a;

.field public p:Z

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lg/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lk/h;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lg/t;->E:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lg/t;->F:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Lg/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/t;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lg/t;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/t;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lg/t;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/t;->t:Z

    iput-boolean v0, p0, Lg/t;->x:Z

    new-instance v0, Lg/t$a;

    invoke-direct {v0, p0}, Lg/t$a;-><init>(Lg/t;)V

    iput-object v0, p0, Lg/t;->B:Lu0/f0;

    new-instance v0, Lg/t$b;

    invoke-direct {v0, p0}, Lg/t$b;-><init>(Lg/t;)V

    iput-object v0, p0, Lg/t;->C:Lu0/f0;

    new-instance v0, Lg/t$c;

    invoke-direct {v0, p0}, Lg/t$c;-><init>(Lg/t;)V

    iput-object v0, p0, Lg/t;->D:Lu0/h0;

    iput-object p1, p0, Lg/t;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/t;->L(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lg/t;->h:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    invoke-direct {p0}, Lg/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/t;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lg/t;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/t;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lg/t;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/t;->t:Z

    iput-boolean v0, p0, Lg/t;->x:Z

    new-instance v0, Lg/t$a;

    invoke-direct {v0, p0}, Lg/t$a;-><init>(Lg/t;)V

    iput-object v0, p0, Lg/t;->B:Lu0/f0;

    new-instance v0, Lg/t$b;

    invoke-direct {v0, p0}, Lg/t$b;-><init>(Lg/t;)V

    iput-object v0, p0, Lg/t;->C:Lu0/f0;

    new-instance v0, Lg/t$c;

    invoke-direct {v0, p0}, Lg/t$c;-><init>(Lg/t;)V

    iput-object v0, p0, Lg/t;->D:Lu0/h0;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/t;->L(Landroid/view/View;)V

    return-void
.end method

.method public static C(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Lk/b$a;)Lk/b;
    .locals 2

    iget-object v0, p0, Lg/t;->m:Lg/t$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/t$d;->c()V

    :cond_0
    iget-object v0, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    new-instance v0, Lg/t$d;

    iget-object v1, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lg/t$d;-><init>(Lg/t;Landroid/content/Context;Lk/b$a;)V

    invoke-virtual {v0}, Lg/t$d;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lg/t;->m:Lg/t$d;

    invoke-virtual {v0}, Lg/t$d;->k()V

    iget-object p1, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->h(Lk/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg/t;->B(Z)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public B(Z)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg/t;->T()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg/t;->K()V

    :goto_0
    invoke-virtual {p0}, Lg/t;->S()Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg/t;->f:Lm/g0;

    invoke-interface {p1, v1, v4, v5}, Lm/g0;->u(IJ)Lu0/e0;

    move-result-object p1

    iget-object v0, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->f(IJ)Lu0/e0;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lg/t;->f:Lm/g0;

    invoke-interface {p1, v3, v6, v7}, Lm/g0;->u(IJ)Lu0/e0;

    move-result-object v0

    iget-object p1, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->f(IJ)Lu0/e0;

    move-result-object p1

    :goto_1
    new-instance v1, Lk/h;

    invoke-direct {v1}, Lk/h;-><init>()V

    invoke-virtual {v1, p1, v0}, Lk/h;->d(Lu0/e0;Lu0/e0;)Lk/h;

    invoke-virtual {v1}, Lk/h;->h()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lg/t;->f:Lm/g0;

    invoke-interface {p1, v1}, Lm/g0;->k(I)V

    iget-object p1, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lg/t;->f:Lm/g0;

    invoke-interface {p1, v3}, Lm/g0;->k(I)V

    iget-object p1, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lg/t;->o:Lk/b$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg/t;->n:Lk/b;

    invoke-interface {v0, v1}, Lk/b$a;->d(Lk/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/t;->n:Lk/b;

    iput-object v0, p0, Lg/t;->o:Lk/b$a;

    :cond_0
    return-void
.end method

.method public E(Z)V
    .locals 4

    iget-object v0, p0, Lg/t;->y:Lk/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/h;->a()V

    :cond_0
    iget v0, p0, Lg/t;->s:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lg/t;->z:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lk/h;

    invoke-direct {v0}, Lk/h;-><init>()V

    iget-object v2, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iget-object v3, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_2
    iget-object p1, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lu0/y;->d(Landroid/view/View;)Lu0/e0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lu0/e0;->m(F)Lu0/e0;

    move-result-object p1

    iget-object v1, p0, Lg/t;->D:Lu0/h0;

    invoke-virtual {p1, v1}, Lu0/e0;->k(Lu0/h0;)Lu0/e0;

    invoke-virtual {v0, p1}, Lk/h;->c(Lu0/e0;)Lk/h;

    iget-boolean p1, p0, Lg/t;->t:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lg/t;->h:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lu0/y;->d(Landroid/view/View;)Lu0/e0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lu0/e0;->m(F)Lu0/e0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk/h;->c(Lu0/e0;)Lk/h;

    :cond_3
    sget-object p1, Lg/t;->E:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Lk/h;->f(Landroid/view/animation/Interpolator;)Lk/h;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Lk/h;->e(J)Lk/h;

    iget-object p1, p0, Lg/t;->B:Lu0/f0;

    invoke-virtual {v0, p1}, Lk/h;->g(Lu0/f0;)Lk/h;

    iput-object v0, p0, Lg/t;->y:Lk/h;

    invoke-virtual {v0}, Lk/h;->h()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lg/t;->B:Lu0/f0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lu0/f0;->b(Landroid/view/View;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public F(Z)V
    .locals 4

    iget-object v0, p0, Lg/t;->y:Lk/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/h;->a()V

    :cond_0
    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lg/t;->s:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lg/t;->z:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iget-object v2, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_2
    iget-object p1, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    new-instance p1, Lk/h;

    invoke-direct {p1}, Lk/h;-><init>()V

    iget-object v2, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v2}, Lu0/y;->d(Landroid/view/View;)Lu0/e0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lu0/e0;->m(F)Lu0/e0;

    move-result-object v2

    iget-object v3, p0, Lg/t;->D:Lu0/h0;

    invoke-virtual {v2, v3}, Lu0/e0;->k(Lu0/h0;)Lu0/e0;

    invoke-virtual {p1, v2}, Lk/h;->c(Lu0/e0;)Lk/h;

    iget-boolean v2, p0, Lg/t;->t:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lg/t;->h:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lg/t;->h:Landroid/view/View;

    invoke-static {v0}, Lu0/y;->d(Landroid/view/View;)Lu0/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu0/e0;->m(F)Lu0/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk/h;->c(Lu0/e0;)Lk/h;

    :cond_3
    sget-object v0, Lg/t;->F:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Lk/h;->f(Landroid/view/animation/Interpolator;)Lk/h;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Lk/h;->e(J)Lk/h;

    iget-object v0, p0, Lg/t;->C:Lu0/f0;

    invoke-virtual {p1, v0}, Lk/h;->g(Lu0/f0;)Lk/h;

    iput-object p1, p0, Lg/t;->y:Lk/h;

    invoke-virtual {p1}, Lk/h;->h()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-boolean p1, p0, Lg/t;->t:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lg/t;->h:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object p1, p0, Lg/t;->C:Lu0/f0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lu0/f0;->b(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lu0/y;->a0(Landroid/view/View;)V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final G(Landroid/view/View;)Lm/g0;
    .locals 3

    instance-of v0, p1, Lm/g0;

    if-eqz v0, :cond_0

    check-cast p1, Lm/g0;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lm/g0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "null"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H()I
    .locals 1

    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    return v0
.end method

.method public I()I
    .locals 1

    iget-object v0, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    move-result v0

    return v0
.end method

.method public J()I
    .locals 1

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    invoke-interface {v0}, Lm/g0;->t()I

    move-result v0

    return v0
.end method

.method public final K()V
    .locals 2

    iget-boolean v0, p0, Lg/t;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/t;->w:Z

    iget-object v1, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lg/t;->U(Z)V

    :cond_1
    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 5

    sget v0, Lf/f;->p:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/ActionBarOverlayLayout$d;)V

    :cond_0
    sget v0, Lf/f;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg/t;->G(Landroid/view/View;)Lm/g0;

    move-result-object v0

    iput-object v0, p0, Lg/t;->f:Lm/g0;

    sget v0, Lf/f;->f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    sget v0, Lf/f;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lg/t;->g:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lm/g0;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg/t;->a:Landroid/content/Context;

    iget-object p1, p0, Lg/t;->f:Lm/g0;

    invoke-interface {p1}, Lm/g0;->q()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lg/t;->l:Z

    :cond_2
    iget-object v2, p0, Lg/t;->a:Landroid/content/Context;

    invoke-static {v2}, Lk/a;->b(Landroid/content/Context;)Lk/a;

    move-result-object v2

    invoke-virtual {v2}, Lk/a;->a()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Lg/t;->R(Z)V

    invoke-virtual {v2}, Lk/a;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Lg/t;->P(Z)V

    iget-object p1, p0, Lg/t;->a:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v3, Lf/j;->a:[I

    sget v4, Lf/a;->c:I

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v2, Lf/j;->k:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Lg/t;->Q(Z)V

    :cond_5
    sget v0, Lf/j;->i:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lg/t;->O(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public M(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lg/t;->N(II)V

    return-void
.end method

.method public N(II)V
    .locals 2

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    invoke-interface {v0}, Lm/g0;->q()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lg/t;->l:Z

    :cond_0
    iget-object v1, p0, Lg/t;->f:Lm/g0;

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Lm/g0;->p(I)V

    return-void
.end method

.method public O(F)V
    .locals 1

    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, p1}, Lu0/y;->k0(Landroid/view/View;F)V

    return-void
.end method

.method public final P(Z)V
    .locals 4

    iput-boolean p1, p0, Lg/t;->r:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lg/t;->f:Lm/g0;

    invoke-interface {p1, v0}, Lm/g0;->l(Landroidx/appcompat/widget/c;)V

    iget-object p1, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lg/t;->i:Landroidx/appcompat/widget/c;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/c;)V

    iget-object p1, p0, Lg/t;->f:Lm/g0;

    iget-object v0, p0, Lg/t;->i:Landroidx/appcompat/widget/c;

    invoke-interface {p1, v0}, Lm/g0;->l(Landroidx/appcompat/widget/c;)V

    :goto_0
    invoke-virtual {p0}, Lg/t;->J()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v0, p0, Lg/t;->i:Landroidx/appcompat/widget/c;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object v0, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lu0/y;->a0(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lg/t;->f:Lm/g0;

    iget-boolean v3, p0, Lg/t;->r:Z

    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    invoke-interface {v0, v3}, Lm/g0;->x(Z)V

    iget-object v0, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lg/t;->r:Z

    if-nez v3, :cond_5

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public Q(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lg/t;->A:Z

    iget-object v0, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    return-void
.end method

.method public R(Z)V
    .locals 1

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    invoke-interface {v0, p1}, Lm/g0;->n(Z)V

    return-void
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0}, Lu0/y;->L(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final T()V
    .locals 2

    iget-boolean v0, p0, Lg/t;->w:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/t;->w:Z

    iget-object v1, p0, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg/t;->U(Z)V

    :cond_1
    return-void
.end method

.method public final U(Z)V
    .locals 3

    iget-boolean v0, p0, Lg/t;->u:Z

    iget-boolean v1, p0, Lg/t;->v:Z

    iget-boolean v2, p0, Lg/t;->w:Z

    invoke-static {v0, v1, v2}, Lg/t;->C(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lg/t;->x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/t;->x:Z

    invoke-virtual {p0, p1}, Lg/t;->F(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lg/t;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/t;->x:Z

    invoke-virtual {p0, p1}, Lg/t;->E(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()V
    .locals 1

    iget-boolean v0, p0, Lg/t;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/t;->v:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg/t;->U(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lg/t;->y:Lk/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/t;->y:Lk/h;

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lg/t;->s:I

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lg/t;->t:Z

    return-void
.end method

.method public f()V
    .locals 1

    iget-boolean v0, p0, Lg/t;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/t;->v:Z

    invoke-virtual {p0, v0}, Lg/t;->U(Z)V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/g0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    invoke-interface {v0}, Lm/g0;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i(Z)V
    .locals 3

    iget-boolean v0, p0, Lg/t;->p:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lg/t;->p:Z

    iget-object v0, p0, Lg/t;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lg/t;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/a$b;

    invoke-interface {v2, p1}, Lg/a$b;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    invoke-interface {v0}, Lm/g0;->q()I

    move-result v0

    return v0
.end method

.method public k()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lg/t;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lg/t;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lf/a;->g:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lg/t;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lg/t;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg/t;->a:Landroid/content/Context;

    iput-object v0, p0, Lg/t;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Lg/t;->b:Landroid/content/Context;

    return-object v0
.end method

.method public l()V
    .locals 1

    iget-boolean v0, p0, Lg/t;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/t;->u:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg/t;->U(Z)V

    :cond_0
    return-void
.end method

.method public n()Z
    .locals 2

    invoke-virtual {p0}, Lg/t;->H()I

    move-result v0

    iget-boolean v1, p0, Lg/t;->x:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg/t;->I()I

    move-result v1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Lg/t;->a:Landroid/content/Context;

    invoke-static {p1}, Lk/a;->b(Landroid/content/Context;)Lk/a;

    move-result-object p1

    invoke-virtual {p1}, Lk/a;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Lg/t;->P(Z)V

    return-void
.end method

.method public q(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lg/t;->m:Lg/t$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lg/t$d;->e()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public t(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContainer;->setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-boolean v0, p0, Lg/t;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lg/t;->M(Z)V

    :cond_0
    return-void
.end method

.method public v(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lg/t;->N(II)V

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lg/t;->z:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lg/t;->y:Lk/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk/h;->a()V

    :cond_0
    return-void
.end method

.method public x(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    invoke-interface {v0, p1}, Lm/g0;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public y(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lg/t;->f:Lm/g0;

    invoke-interface {v0, p1}, Lm/g0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public z()V
    .locals 1

    iget-boolean v0, p0, Lg/t;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg/t;->u:Z

    invoke-virtual {p0, v0}, Lg/t;->U(Z)V

    :cond_0
    return-void
.end method
