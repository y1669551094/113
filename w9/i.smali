.class public Lw9/i;
.super Lw9/b;
.source "SourceFile"


# instance fields
.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ProgressBar;

.field public D:Landroid/view/View;

.field public E:Z

.field public final F:Lga/q;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, Lw9/b;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw9/i;->E:Z

    new-instance v1, Lw9/i$e;

    invoke-direct {v1, p0}, Lw9/i$e;-><init>(Lw9/i;)V

    iput-object v1, p0, Lw9/i;->F:Lga/q;

    sget v1, Lu9/h;->p:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lw9/i;->B:Landroid/widget/ImageView;

    sget v1, Lu9/h;->t:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lw9/i;->C:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lw9/i;->B:Landroid/widget/ImageView;

    iget-object v2, p0, Lw9/b;->y:Laa/f;

    iget-boolean v2, v2, Laa/f;->L:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lw9/b;->y:Laa/f;

    iget-object v2, v1, Laa/f;->T0:Lda/k;

    if-nez v2, :cond_1

    new-instance v2, Lda/g;

    invoke-direct {v2}, Lda/g;-><init>()V

    iput-object v2, v1, Laa/f;->T0:Lda/k;

    :cond_1
    iget-object v1, p0, Lw9/b;->y:Laa/f;

    iget-object v1, v1, Laa/f;->T0:Lda/k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lda/k;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lw9/i;->D:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateVideoPlayer cannot be empty,Please implement "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lda/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d0(Lw9/i;)V
    .locals 0

    invoke-virtual {p0}, Lw9/i;->g0()V

    return-void
.end method

.method public static synthetic e0(Lw9/i;)V
    .locals 0

    invoke-virtual {p0}, Lw9/i;->j0()V

    return-void
.end method

.method public static synthetic f0(Lw9/i;)V
    .locals 0

    invoke-virtual {p0}, Lw9/i;->k0()V

    return-void
.end method


# virtual methods
.method public O(Lea/a;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lw9/b;->O(Lea/a;I)V

    invoke-virtual {p0, p1}, Lw9/i;->c0(Lea/a;)V

    iget-object p1, p0, Lw9/i;->B:Landroid/widget/ImageView;

    new-instance p2, Lw9/i$c;

    invoke-direct {p2, p0}, Lw9/i$c;-><init>(Lw9/i;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance p2, Lw9/i$d;

    invoke-direct {p2, p0}, Lw9/i$d;-><init>(Lw9/i;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public P(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public S()Z
    .locals 2

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-interface {v0, v1}, Lda/k;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public T(Lea/a;II)V
    .locals 7

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lw9/b;->y:Laa/f;

    iget-object p1, p1, Laa/f;->L0:Lda/f;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-interface {p1, p2, v4, p3}, Lda/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw9/b;->y:Laa/f;

    iget-object v1, p1, Laa/f;->L0:Lda/f;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    move v5, p2

    move v6, p3

    invoke-interface/range {v1 .. v6}, Lda/f;->e(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    new-instance v1, Lw9/i$a;

    invoke-direct {v1, p0}, Lw9/i$a;-><init>(Lw9/i;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/photoview/PhotoView;->setOnViewTapListener(Lma/j;)V

    return-void
.end method

.method public V(Lea/a;)V
    .locals 2

    iget-object v0, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    new-instance v1, Lw9/i$b;

    invoke-direct {v1, p0, p1}, Lw9/i$b;-><init>(Lw9/i;Lea/a;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/photoview/PhotoView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public W()V
    .locals 2

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-interface {v0, v1}, Lda/k;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    iget-object v1, p0, Lw9/i;->F:Lga/q;

    invoke-interface {v0, v1}, Lda/k;->h(Lga/q;)V

    :cond_0
    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-interface {v0, v1}, Lda/k;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    iget-object v1, p0, Lw9/i;->F:Lga/q;

    invoke-interface {v0, v1}, Lda/k;->a(Lga/q;)V

    :cond_0
    invoke-virtual {p0}, Lw9/i;->j0()V

    return-void
.end method

.method public Y()V
    .locals 2

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9/i;->F:Lga/q;

    invoke-interface {v0, v1}, Lda/k;->a(Lga/q;)V

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-interface {v0, v1}, Lda/k;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 1

    invoke-virtual {p0}, Lw9/i;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw9/i;->h0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw9/i;->i0()V

    :goto_0
    return-void
.end method

.method public c0(Lea/a;)V
    .locals 2

    invoke-super {p0, p1}, Lw9/b;->c0(Lea/a;)V

    iget-object p1, p0, Lw9/b;->y:Laa/f;

    iget-boolean p1, p1, Laa/f;->L:Z

    if-nez p1, :cond_3

    iget p1, p0, Lw9/b;->u:I

    iget v0, p0, Lw9/b;->v:I

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lw9/b;->u:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Lw9/b;->w:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lw9/b;->u:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v0, p0, Lw9/b;->w:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lw9/b;->u:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, p0, Lw9/b;->w:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget v0, p0, Lw9/b;->u:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lw9/b;->w:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-boolean v0, p0, Lw9/i;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw9/i;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw9/i;->h0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw9/i;->i0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lw9/i;->l0()V

    :goto_0
    return-void
.end method

.method public h0()V
    .locals 2

    iget-object v0, p0, Lw9/i;->B:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-interface {v0, v1}, Lda/k;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 2

    iget-object v0, p0, Lw9/i;->B:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    invoke-interface {v0, v1}, Lda/k;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw9/i;->E:Z

    iget-object v1, p0, Lw9/i;->B:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lw9/i;->C:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lw9/i;->D:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw9/b;->A:Lw9/b$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lw9/b$a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, Lw9/i;->C:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lw9/i;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lw9/i;->D:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public l0()V
    .locals 3

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-boolean v1, v0, Laa/f;->J0:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lw9/b;->x:Lea/a;

    invoke-virtual {v1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpa/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9/i;->C:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lw9/i;->B:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lw9/b;->A:Lw9/b$a;

    iget-object v1, p0, Lw9/b;->x:Lea/a;

    invoke-virtual {v1}, Lea/a;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lw9/b$a;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw9/i;->E:Z

    iget-object v0, p0, Lw9/b;->y:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    iget-object v1, p0, Lw9/i;->D:Landroid/view/View;

    iget-object v2, p0, Lw9/b;->x:Lea/a;

    invoke-interface {v0, v1, v2}, Lda/k;->e(Ljava/lang/Object;Lea/a;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoPlayer cannot be empty,Please implement "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lda/k;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
