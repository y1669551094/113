.class public Lv9/a;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lv9/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lea/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Laa/f;

.field public f:Lga/a;


# direct methods
.method public constructor <init>(Laa/f;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lv9/a;->e:Laa/f;

    return-void
.end method

.method public static synthetic A(Lv9/a;)Laa/f;
    .locals 0

    iget-object p0, p0, Lv9/a;->e:Laa/f;

    return-object p0
.end method

.method public static synthetic z(Lv9/a;)Lga/a;
    .locals 0

    iget-object p0, p0, Lv9/a;->f:Lga/a;

    return-object p0
.end method


# virtual methods
.method public B(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lv9/a;->d:Ljava/util/List;

    return-void
.end method

.method public C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lea/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv9/a;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public D(Lv9/a$b;I)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lv9/a;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/b;

    invoke-virtual {v0}, Lea/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lea/b;->j()I

    move-result v2

    invoke-virtual {v0}, Lea/b;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lv9/a$b;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Lea/b;->l()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Lv9/a;->e:Laa/f;

    iget-object v4, v4, Laa/f;->q1:Lea/b;

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lea/b;->b()J

    move-result-wide v8

    invoke-virtual {v4}, Lea/b;->b()J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-nez v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lea/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, p1, Lv9/a$b;->u:Landroid/widget/ImageView;

    sget v4, Lu9/g;->a:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lv9/a;->e:Laa/f;

    iget-object v4, v4, Laa/f;->L0:Lda/f;

    if-eqz v4, :cond_3

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p1, Lv9/a$b;->u:Landroid/widget/ImageView;

    invoke-interface {v4, v5, v3, v8}, Lda/f;->d(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_3
    :goto_2
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, Lv9/a$b;->v:Landroid/widget/TextView;

    sget v5, Lu9/k;->e:I

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v7

    invoke-virtual {v3, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance v1, Lv9/a$a;

    invoke-direct {v1, p0, p2, v0}, Lv9/a$a;-><init>(Lv9/a;ILea/b;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lv9/a$b;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, v0}, Laa/b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lu9/i;->b:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lv9/a$b;

    invoke-direct {p2, p0, p1}, Lv9/a$b;-><init>(Lv9/a;Landroid/view/View;)V

    return-object p2
.end method

.method public F(Lga/a;)V
    .locals 0

    iput-object p1, p0, Lv9/a;->f:Lga/a;

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lv9/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic p(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    check-cast p1, Lv9/a$b;

    invoke-virtual {p0, p1, p2}, Lv9/a;->D(Lv9/a$b;I)V

    return-void
.end method

.method public bridge synthetic r(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv9/a;->E(Landroid/view/ViewGroup;I)Lv9/a$b;

    move-result-object p1

    return-object p1
.end method
