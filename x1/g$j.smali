.class public Lx1/g$j;
.super Lx1/g$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final b:Lv0/f;

.field public final c:Lv0/f;

.field public d:Landroidx/recyclerview/widget/RecyclerView$j;

.field public final synthetic e:Lx1/g;


# direct methods
.method public constructor <init>(Lx1/g;)V
    .locals 1

    iput-object p1, p0, Lx1/g$j;->e:Lx1/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lx1/g$e;-><init>(Lx1/g;Lx1/g$a;)V

    new-instance p1, Lx1/g$j$a;

    invoke-direct {p1, p0}, Lx1/g$j$a;-><init>(Lx1/g$j;)V

    iput-object p1, p0, Lx1/g$j;->b:Lv0/f;

    new-instance p1, Lx1/g$j$b;

    invoke-direct {p1, p0}, Lx1/g$j$b;-><init>(Lx1/g$j;)V

    iput-object p1, p0, Lx1/g$j;->c:Lv0/f;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(ILandroid/os/Bundle;)Z
    .locals 0

    const/16 p2, 0x2000

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1000

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lx1/g$j;->w()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx1/g$j;->d:Landroidx/recyclerview/widget/RecyclerView$j;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->x(Landroidx/recyclerview/widget/RecyclerView$j;)V

    :cond_0
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx1/g$j;->d:Landroidx/recyclerview/widget/RecyclerView$j;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->y(Landroidx/recyclerview/widget/RecyclerView$j;)V

    :cond_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lx1/g$j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public h(Lx1/b;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lu0/y;->m0(Landroid/view/View;I)V

    new-instance p1, Lx1/g$j$c;

    invoke-direct {p1, p0}, Lx1/g$j$c;-><init>(Lx1/g$j;)V

    iput-object p1, p0, Lx1/g$j;->d:Landroidx/recyclerview/widget/RecyclerView$j;

    iget-object p1, p0, Lx1/g$j;->e:Lx1/g;

    invoke-static {p1}, Lu0/y;->w(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lx1/g$j;->e:Lx1/g;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lu0/y;->m0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public i(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lx1/g$j;->t(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0, p1}, Lx1/g$j;->u(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public l(ILandroid/os/Bundle;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lx1/g$j;->c(ILandroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x2000

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {p1}, Lx1/g;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {p1}, Lx1/g;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lx1/g$j;->v(I)V

    return v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lx1/g$j;->w()V

    return-void
.end method

.method public o(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;)V

    invoke-virtual {p0}, Lx1/g$j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Lx1/g$j;->w()V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-virtual {p0}, Lx1/g$j;->w()V

    return-void
.end method

.method public r()V
    .locals 0

    invoke-virtual {p0}, Lx1/g$j;->w()V

    return-void
.end method

.method public s()V
    .locals 0

    invoke-virtual {p0}, Lx1/g$j;->w()V

    return-void
.end method

.method public final t(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getOrientation()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->e()I

    move-result v0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->e()I

    move-result v0

    move v2, v0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    move v2, v0

    :goto_0
    invoke-static {p1}, Lv0/c;->T(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv0/c;

    move-result-object p1

    invoke-static {v0, v2, v1, v1}, Lv0/c$c;->a(IIZI)Lv0/c$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv0/c;->L(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->e()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->e()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lx1/g$j;->e:Lx1/g;

    iget v1, v1, Lx1/g;->i:I

    if-lez v1, :cond_2

    const/16 v1, 0x2000

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_2
    iget-object v1, p0, Lx1/g$j;->e:Lx1/g;

    iget v1, v1, Lx1/g;->i:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_3

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public v(I)V
    .locals 2

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lx1/g;->k(IZ)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 8

    iget-object v0, p0, Lx1/g$j;->e:Lx1/g;

    const v1, 0x1020048

    invoke-static {v0, v1}, Lu0/y;->X(Landroid/view/View;I)V

    const v2, 0x1020049

    invoke-static {v0, v2}, Lu0/y;->X(Landroid/view/View;I)V

    const v3, 0x1020046

    invoke-static {v0, v3}, Lu0/y;->X(Landroid/view/View;I)V

    const v4, 0x1020047

    invoke-static {v0, v4}, Lu0/y;->X(Landroid/view/View;I)V

    iget-object v5, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v5}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v5}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$h;->e()I

    move-result v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v6}, Lx1/g;->e()Z

    move-result v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v6}, Lx1/g;->getOrientation()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    iget-object v3, p0, Lx1/g$j;->e:Lx1/g;

    invoke-virtual {v3}, Lx1/g;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    iget-object v2, p0, Lx1/g$j;->e:Lx1/g;

    iget v2, v2, Lx1/g;->i:I

    add-int/lit8 v5, v5, -0x1

    if-ge v2, v5, :cond_5

    new-instance v2, Lv0/c$a;

    invoke-direct {v2, v4, v7}, Lv0/c$a;-><init>(ILjava/lang/CharSequence;)V

    iget-object v3, p0, Lx1/g$j;->b:Lv0/f;

    invoke-static {v0, v2, v7, v3}, Lu0/y;->Z(Landroid/view/View;Lv0/c$a;Ljava/lang/CharSequence;Lv0/f;)V

    :cond_5
    iget-object v2, p0, Lx1/g$j;->e:Lx1/g;

    iget v2, v2, Lx1/g;->i:I

    if-lez v2, :cond_8

    new-instance v2, Lv0/c$a;

    invoke-direct {v2, v1, v7}, Lv0/c$a;-><init>(ILjava/lang/CharSequence;)V

    iget-object v1, p0, Lx1/g$j;->c:Lv0/f;

    invoke-static {v0, v2, v7, v1}, Lu0/y;->Z(Landroid/view/View;Lv0/c$a;Ljava/lang/CharSequence;Lv0/f;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lx1/g$j;->e:Lx1/g;

    iget v1, v1, Lx1/g;->i:I

    add-int/lit8 v5, v5, -0x1

    if-ge v1, v5, :cond_7

    new-instance v1, Lv0/c$a;

    invoke-direct {v1, v4, v7}, Lv0/c$a;-><init>(ILjava/lang/CharSequence;)V

    iget-object v2, p0, Lx1/g$j;->b:Lv0/f;

    invoke-static {v0, v1, v7, v2}, Lu0/y;->Z(Landroid/view/View;Lv0/c$a;Ljava/lang/CharSequence;Lv0/f;)V

    :cond_7
    iget-object v1, p0, Lx1/g$j;->e:Lx1/g;

    iget v1, v1, Lx1/g;->i:I

    if-lez v1, :cond_8

    new-instance v1, Lv0/c$a;

    invoke-direct {v1, v3, v7}, Lv0/c$a;-><init>(ILjava/lang/CharSequence;)V

    iget-object v2, p0, Lx1/g$j;->c:Lv0/f;

    invoke-static {v0, v1, v7, v2}, Lu0/y;->Z(Landroid/view/View;Lv0/c$a;Ljava/lang/CharSequence;Lv0/f;)V

    :cond_8
    :goto_1
    return-void
.end method
