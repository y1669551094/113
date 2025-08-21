.class public Lqa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqa/b$c;,
        Lqa/b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:Lqa/b$c;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroid/widget/OverScroller;

.field public final n:Ljava/lang/Runnable;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqa/b$a;

    invoke-direct {v0, p0}, Lqa/b$a;-><init>(Lqa/b;)V

    iput-object v0, p0, Lqa/b;->n:Ljava/lang/Runnable;

    const/16 v0, 0x10

    iput v0, p0, Lqa/b;->s:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lqa/b;->t:I

    const/4 v0, 0x0

    iput v0, p0, Lqa/b;->u:I

    iput v0, p0, Lqa/b;->v:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqa/b;->w:Z

    iput-boolean v0, p0, Lqa/b;->x:Z

    invoke-virtual {p0}, Lqa/b;->n()V

    return-void
.end method

.method public static synthetic b(Lqa/b;)Landroid/widget/OverScroller;
    .locals 0

    iget-object p0, p0, Lqa/b;->m:Landroid/widget/OverScroller;

    return-object p0
.end method

.method public static synthetic d(Lqa/b;)I
    .locals 0

    iget p0, p0, Lqa/b;->f:I

    return p0
.end method

.method public static synthetic f(Lqa/b;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lqa/b;->o(I)V

    return-void
.end method

.method public static synthetic g(Lqa/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic h(Lqa/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lqa/b;->n:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lqa/b;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->e()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqa/b;->n()V

    :goto_0
    iput-object p1, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iget p2, p0, Lqa/b;->u:I

    iput p2, p0, Lqa/b;->o:I

    iget v0, p0, Lqa/b;->t:I

    add-int/2addr p2, v0

    iput p2, p0, Lqa/b;->p:I

    iget p2, p0, Lqa/b;->v:I

    add-int v1, p1, p2

    sub-int/2addr v1, v0

    iput v1, p0, Lqa/b;->q:I

    add-int/2addr p1, p2

    iput p1, p0, Lqa/b;->r:I

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Lqa/b;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqa/b;->n()V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x6

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lqa/b;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lqa/b;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lqa/b;->j(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p0, p2}, Lqa/b;->m(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lqa/b;->n()V

    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;FF)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->R(FF)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroid/view/View;)I

    move-result p1

    iget p2, p0, Lqa/b;->y:I

    sub-int/2addr p1, p2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget p2, p0, Lqa/b;->c:I

    if-eq p2, p1, :cond_0

    iput p1, p0, Lqa/b;->c:I

    invoke-virtual {p0}, Lqa/b;->l()V

    :cond_0
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lqa/b;->i(Landroidx/recyclerview/widget/RecyclerView;FF)V

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lqa/b;->m:Landroid/widget/OverScroller;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/OverScroller;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lqa/b;->m:Landroid/widget/OverScroller;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lqa/b;->k:Lqa/b$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lqa/b;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    iget v2, p0, Lqa/b;->c:I

    if-ne v2, v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, Lqa/b;->b:I

    iget v3, p0, Lqa/b;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget v3, p0, Lqa/b;->i:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_7

    iget v5, p0, Lqa/b;->j:I

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    if-le v0, v3, :cond_4

    iget-object v5, p0, Lqa/b;->k:Lqa/b$c;

    add-int/lit8 v6, v0, -0x1

    invoke-interface {v5, v3, v6, v1}, Lqa/b$c;->c(IIZ)V

    goto :goto_0

    :cond_4
    if-ge v0, v3, :cond_5

    iget-object v5, p0, Lqa/b;->k:Lqa/b$c;

    sub-int/2addr v3, v4

    invoke-interface {v5, v0, v3, v4}, Lqa/b$c;->c(IIZ)V

    :cond_5
    :goto_0
    iget v3, p0, Lqa/b;->j:I

    if-le v2, v3, :cond_6

    iget-object v1, p0, Lqa/b;->k:Lqa/b$c;

    add-int/2addr v3, v4

    invoke-interface {v1, v3, v2, v4}, Lqa/b$c;->c(IIZ)V

    goto :goto_2

    :cond_6
    if-ge v2, v3, :cond_9

    iget-object v4, p0, Lqa/b;->k:Lqa/b$c;

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v4, v5, v3, v1}, Lqa/b$c;->c(IIZ)V

    goto :goto_2

    :cond_7
    :goto_1
    sub-int v1, v2, v0

    if-ne v1, v4, :cond_8

    iget-object v1, p0, Lqa/b;->k:Lqa/b$c;

    invoke-interface {v1, v0, v0, v4}, Lqa/b$c;->c(IIZ)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lqa/b;->k:Lqa/b$c;

    invoke-interface {v1, v0, v2, v4}, Lqa/b$c;->c(IIZ)V

    :cond_9
    :goto_2
    iput v0, p0, Lqa/b;->i:I

    iput v2, p0, Lqa/b;->j:I

    :cond_a
    :goto_3
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lqa/b;->o:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iget v3, p0, Lqa/b;->p:I

    if-gt v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lqa/b;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lqa/b;->h:F

    iget p1, p0, Lqa/b;->p:I

    int-to-float v1, p1

    iget v3, p0, Lqa/b;->o:I

    int-to-float v4, v3

    sub-float/2addr v1, v4

    int-to-float v0, v0

    int-to-float v4, v3

    sub-float/2addr v0, v4

    sub-float/2addr v1, v0

    int-to-float p1, p1

    int-to-float v0, v3

    sub-float/2addr p1, v0

    div-float/2addr v1, p1

    iget p1, p0, Lqa/b;->s:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lqa/b;->f:I

    iget-boolean p1, p0, Lqa/b;->d:Z

    if-nez p1, :cond_4

    :goto_0
    iput-boolean v2, p0, Lqa/b;->d:Z

    :goto_1
    invoke-virtual {p0}, Lqa/b;->r()V

    goto/16 :goto_2

    :cond_0
    iget-boolean v3, p0, Lqa/b;->w:Z

    if-eqz v3, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lqa/b;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lqa/b;->h:F

    iget p1, p0, Lqa/b;->s:I

    mul-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqa/b;->f:I

    iget-boolean p1, p0, Lqa/b;->d:Z

    if-nez p1, :cond_4

    goto :goto_0

    :cond_1
    iget v1, p0, Lqa/b;->q:I

    if-lt v0, v1, :cond_2

    iget v1, p0, Lqa/b;->r:I

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lqa/b;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lqa/b;->h:F

    int-to-float p1, v0

    iget v0, p0, Lqa/b;->q:I

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget v1, p0, Lqa/b;->r:I

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iget v0, p0, Lqa/b;->s:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lqa/b;->f:I

    iget-boolean p1, p0, Lqa/b;->e:Z

    if-nez p1, :cond_4

    iput-boolean v2, p0, Lqa/b;->e:Z

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lqa/b;->x:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lqa/b;->r:I

    if-le v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lqa/b;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lqa/b;->h:F

    iget p1, p0, Lqa/b;->s:I

    iput p1, p0, Lqa/b;->f:I

    iget-boolean p1, p0, Lqa/b;->d:Z

    if-nez p1, :cond_4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lqa/b;->e:Z

    iput-boolean p1, p0, Lqa/b;->d:Z

    const/4 p1, 0x1

    iput p1, p0, Lqa/b;->g:F

    iput p1, p0, Lqa/b;->h:F

    invoke-virtual {p0}, Lqa/b;->t()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqa/b;->p(Z)V

    iget-object v1, p0, Lqa/b;->k:Lqa/b$c;

    if-eqz v1, :cond_0

    instance-of v2, v1, Lqa/b$b;

    if-eqz v2, :cond_0

    check-cast v1, Lqa/b$b;

    iget v2, p0, Lqa/b;->c:I

    invoke-interface {v1, v2}, Lqa/b$b;->a(I)V

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lqa/b;->b:I

    iput v1, p0, Lqa/b;->c:I

    iput v1, p0, Lqa/b;->i:I

    iput v1, p0, Lqa/b;->j:I

    iput-boolean v0, p0, Lqa/b;->d:Z

    iput-boolean v0, p0, Lqa/b;->e:Z

    const/4 v0, 0x1

    iput v0, p0, Lqa/b;->g:F

    iput v0, p0, Lqa/b;->h:F

    invoke-virtual {p0}, Lqa/b;->t()V

    return-void
.end method

.method public final o(I)V
    .locals 2

    iget v0, p0, Lqa/b;->s:I

    if-lez p1, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    neg-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget p1, p0, Lqa/b;->g:F

    const/4 v0, 0x1

    cmpl-float v1, p1, v0

    if-eqz v1, :cond_1

    iget v1, p0, Lqa/b;->h:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, v1}, Lqa/b;->i(Landroidx/recyclerview/widget/RecyclerView;FF)V

    :cond_1
    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lqa/b;->a:Z

    return-void
.end method

.method public q(I)Lqa/b;
    .locals 0

    iput p1, p0, Lqa/b;->y:I

    return-object p0
.end method

.method public r()V
    .locals 8

    iget-object v0, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqa/b;->k(Landroid/content/Context;)V

    iget-object v0, p0, Lqa/b;->m:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lqa/b;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lqa/b;->m:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x1388

    const v7, 0x186a0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    iget-object v0, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lqa/b;->n:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lu0/y;->V(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqa/b;->p(Z)V

    iput p1, p0, Lqa/b;->b:I

    iput p1, p0, Lqa/b;->c:I

    iput p1, p0, Lqa/b;->i:I

    iput p1, p0, Lqa/b;->j:I

    iget-object v0, p0, Lqa/b;->k:Lqa/b$c;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lqa/b$b;

    if-eqz v1, :cond_0

    check-cast v0, Lqa/b$b;

    invoke-interface {v0, p1}, Lqa/b$b;->b(I)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqa/b;->m:Landroid/widget/OverScroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqa/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lqa/b;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lqa/b;->m:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public u(Lqa/b$c;)Lqa/b;
    .locals 0

    iput-object p1, p0, Lqa/b;->k:Lqa/b$c;

    return-object p0
.end method
