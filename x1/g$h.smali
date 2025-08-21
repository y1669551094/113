.class public Lx1/g$h;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic I:Lx1/g;


# direct methods
.method public constructor <init>(Lx1/g;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lx1/g$h;->I:Lx1/g;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public N0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$b0;Lv0/c;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$p;->N0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$b0;Lv0/c;)V

    iget-object p1, p0, Lx1/g$h;->I:Lx1/g;

    iget-object p1, p1, Lx1/g;->y:Lx1/g$e;

    invoke-virtual {p1, p3}, Lx1/g$e;->j(Lv0/c;)V

    return-void
.end method

.method public N1(Landroidx/recyclerview/widget/RecyclerView$b0;[I)V
    .locals 2

    iget-object v0, p0, Lx1/g$h;->I:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getOffscreenPageLimit()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N1(Landroidx/recyclerview/widget/RecyclerView$b0;[I)V

    return-void

    :cond_0
    iget-object p1, p0, Lx1/g$h;->I:Lx1/g;

    invoke-virtual {p1}, Lx1/g;->getPageSize()I

    move-result p1

    mul-int/2addr p1, v0

    const/4 v0, 0x0

    aput p1, p2, v0

    const/4 v0, 0x1

    aput p1, p2, v0

    return-void
.end method

.method public i1(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$b0;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lx1/g$h;->I:Lx1/g;

    iget-object v0, v0, Lx1/g;->y:Lx1/g$e;

    invoke-virtual {v0, p3}, Lx1/g$e;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lx1/g$h;->I:Lx1/g;

    iget-object p1, p1, Lx1/g;->y:Lx1/g$e;

    invoke-virtual {p1, p3}, Lx1/g$e;->k(I)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$p;->i1(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$b0;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
