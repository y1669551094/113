.class public Lu9/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->B4(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$c;->a:Lu9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILea/a;Landroid/view/View;)V
    .locals 4

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    invoke-static {p3}, Lu9/c;->C3(Lu9/c;)Laa/f;

    move-result-object p3

    iget-object p3, p3, Laa/f;->c0:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    sget v0, Lu9/k;->d:I

    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    invoke-static {p3}, Lu9/c;->D3(Lu9/c;)Laa/f;

    move-result-object p3

    iget-object p3, p3, Laa/f;->c0:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lu9/c$c;->a:Lu9/c;

    iget-boolean v1, v0, Lu9/c;->A0:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lu9/c;->C0:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lea/a;->w()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lu9/c$c;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->C0:Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_2
    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    iget-boolean v0, p3, Lu9/c;->A0:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, p3, Lu9/c;->D0:Z

    if-eqz p1, :cond_4

    iget p1, p2, Lea/a;->r:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_4
    iget p1, p2, Lea/a;->r:I

    :goto_1
    iget-object p3, p3, Lu9/c;->u0:Lx1/g;

    invoke-virtual {p3}, Lx1/g;->getCurrentItem()I

    move-result p3

    if-ne p1, p3, :cond_5

    invoke-virtual {p2}, Lea/a;->E()Z

    move-result p3

    if-eqz p3, :cond_5

    return-void

    :cond_5
    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    iget-object p3, p3, Lu9/c;->v0:Lv9/c;

    invoke-virtual {p3, p1}, Lv9/c;->B(I)Lea/a;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lea/a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lea/a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lea/a;->s()J

    move-result-wide v0

    invoke-virtual {p3}, Lea/a;->s()J

    move-result-wide v2

    cmp-long p3, v0, v2

    if-eqz p3, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    iget-object p3, p3, Lu9/c;->u0:Lx1/g;

    invoke-virtual {p3}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    iget-object p3, p3, Lu9/c;->u0:Lx1/g;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lx1/g;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    iget-object v0, p3, Lu9/c;->u0:Lx1/g;

    iget-object p3, p3, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v0, p3}, Lx1/g;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :cond_8
    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    iget-object p3, p3, Lu9/c;->u0:Lx1/g;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0}, Lx1/g;->j(IZ)V

    iget-object p3, p0, Lu9/c$c;->a:Lu9/c;

    invoke-static {p3, p2}, Lu9/c;->E3(Lu9/c;Lea/a;)V

    iget-object p2, p0, Lu9/c$c;->a:Lu9/c;

    iget-object p2, p2, Lu9/c;->u0:Lx1/g;

    new-instance p3, Lu9/c$c$a;

    invoke-direct {p3, p0, p1}, Lu9/c$c$a;-><init>(Lu9/c$c;I)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method
