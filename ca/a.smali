.class public Lca/a;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lca/a$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Z

.field public e:I

.field public f:Lv9/a;

.field public g:Laa/f;

.field public h:Lca/a$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laa/f;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lca/a;->d:Z

    iput-object p1, p0, Lca/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lca/a;->g:Laa/f;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lu9/i;->u:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget p1, Lu9/l;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    invoke-virtual {p0}, Lca/a;->j()V

    return-void
.end method

.method public static synthetic a(Lca/a;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static synthetic b(Lca/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lca/a;->d:Z

    return p1
.end method

.method public static d(Landroid/content/Context;Laa/f;)Lca/a;
    .locals 1

    new-instance v0, Lca/a;

    invoke-direct {v0, p0, p1}, Lca/a;-><init>(Landroid/content/Context;Laa/f;)V

    return-object v0
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0, p1}, Lv9/a;->B(Ljava/util/List;)V

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->i()V

    iget-object v0, p0, Lca/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x8

    if-le p1, v1, :cond_0

    iget p1, p0, Lca/a;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public dismiss()V
    .locals 2

    iget-boolean v0, p0, Lca/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lca/a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lca/a;->h:Lca/a$d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lca/a$d;->b()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lca/a;->d:Z

    iget-object v0, p0, Lca/a;->b:Landroid/view/View;

    new-instance v1, Lca/a$c;

    invoke-direct {v1, p0}, Lca/a$c;-><init>(Lca/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e()V
    .locals 9

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0}, Lv9/a;->C()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lea/b;

    invoke-virtual {v3, v1}, Lea/b;->u(Z)V

    iget-object v4, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    move v4, v1

    :goto_1
    iget-object v5, p0, Lca/a;->g:Laa/f;

    invoke-virtual {v5}, Laa/f;->g()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lca/a;->g:Laa/f;

    invoke-virtual {v5}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea/a;

    invoke-virtual {v3}, Lea/b;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lea/a;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lea/b;->b()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lea/b;->u(Z)V

    iget-object v3, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lea/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0}, Lv9/a;->C()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()I
    .locals 2

    invoke-virtual {p0}, Lca/a;->i()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lca/a;->h(I)Lea/b;

    move-result-object v0

    invoke-virtual {v0}, Lea/b;->j()I

    move-result v1

    :cond_0
    return v1
.end method

.method public h(I)Lea/b;
    .locals 1

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0}, Lv9/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0}, Lv9/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0}, Lv9/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0}, Lv9/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lca/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lpa/e;->g(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lca/a;->e:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lu9/h;->h:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lca/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lu9/h;->N:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lca/a;->b:Landroid/view/View;

    iget-object v0, p0, Lca/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/luck/picture/lib/decoration/WrapContentLinearLayoutManager;

    iget-object v2, p0, Lca/a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/luck/picture/lib/decoration/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    new-instance v0, Lv9/a;

    iget-object v1, p0, Lca/a;->g:Laa/f;

    invoke-direct {v0, v1}, Lv9/a;-><init>(Laa/f;)V

    iput-object v0, p0, Lca/a;->f:Lv9/a;

    iget-object v1, p0, Lca/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object v0, p0, Lca/a;->b:Landroid/view/View;

    new-instance v1, Lca/a$a;

    invoke-direct {v1, p0}, Lca/a$a;-><init>(Lca/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lu9/h;->M:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lca/a$b;

    invoke-direct {v1, p0}, Lca/a$b;-><init>(Lca/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public k(Lga/a;)V
    .locals 1

    iget-object v0, p0, Lca/a;->f:Lv9/a;

    invoke-virtual {v0, p1}, Lv9/a;->F(Lga/a;)V

    return-void
.end method

.method public l(Lca/a$d;)V
    .locals 0

    iput-object p1, p0, Lca/a;->h:Lca/a$d;

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lca/a;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lca/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lpa/n;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0, p1, v1, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :goto_0
    iput-boolean v1, p0, Lca/a;->d:Z

    iget-object p1, p0, Lca/a;->h:Lca/a$d;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lca/a$d;->a()V

    :cond_2
    iget-object p1, p0, Lca/a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lca/a;->e()V

    :cond_3
    :goto_1
    return-void
.end method
