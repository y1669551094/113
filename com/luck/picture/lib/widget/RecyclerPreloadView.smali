.class public Lcom/luck/picture/lib/widget/RecyclerPreloadView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final Y0:Ljava/lang/String;


# instance fields
.field public Q0:Z

.field public R0:Z

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Lga/x;

.field public W0:Lga/z;

.field public X0:Lga/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->Y0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->Q0:Z

    iput-boolean p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->R0:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->U0:I

    return-void
.end method

.method private setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$p;)V
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z1()I

    move-result v0

    iput v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->S0:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b2()I

    move-result p1

    iput p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->T0:I

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public A1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->R0:Z

    return v0
.end method

.method public M0(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->M0(I)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :cond_1
    iget-object v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->X0:Lga/y;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lga/y;->a(I)V

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->W0:Lga/z;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lga/z;->a()V

    :cond_3
    return-void
.end method

.method public N0(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->N0(II)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object v1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->V0:Lga/x;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->R0:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->e()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->V2()I

    move-result v2

    div-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b2()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->V2()I

    move-result v0

    div-int/2addr v2, v0

    iget v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->U0:I

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    iput-boolean v4, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->Q0:Z

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->Q0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->V0:Lga/x;

    invoke-interface {v0}, Lga/x;->a()V

    if-lez p2, :cond_4

    iput-boolean v3, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->Q0:Z

    goto :goto_2

    :cond_2
    if-nez p2, :cond_4

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Adapter is null,Please check it!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->X0:Lga/y;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Lga/y;->b(II)V

    :cond_5
    iget-object p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->W0:Lga/z;

    if-eqz p1, :cond_7

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0x96

    if-ge p1, p2, :cond_6

    iget-object p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->W0:Lga/z;

    invoke-interface {p1}, Lga/z;->a()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->W0:Lga/z;

    invoke-interface {p1}, Lga/z;->b()V

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "LayoutManager is null,Please check it!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getFirstVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->S0:I

    return v0
.end method

.method public getLastVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->T0:I

    return v0
.end method

.method public setEnabledLoadMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->R0:Z

    return-void
.end method

.method public setLastVisiblePosition(I)V
    .locals 0

    iput p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->T0:I

    return-void
.end method

.method public setOnRecyclerViewPreloadListener(Lga/x;)V
    .locals 0

    iput-object p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->V0:Lga/x;

    return-void
.end method

.method public setOnRecyclerViewScrollListener(Lga/y;)V
    .locals 0

    iput-object p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->X0:Lga/y;

    return-void
.end method

.method public setOnRecyclerViewScrollStateListener(Lga/z;)V
    .locals 0

    iput-object p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->W0:Lga/z;

    return-void
.end method

.method public setReachBottomRow(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->U0:I

    return-void
.end method
