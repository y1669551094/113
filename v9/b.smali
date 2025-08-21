.class public Lv9/b;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lw9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Laa/f;

.field public final g:Landroid/content/Context;

.field public h:Lv9/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laa/f;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv9/b;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lv9/b;->f:Laa/f;

    iput-object p1, p0, Lv9/b;->g:Landroid/content/Context;

    return-void
.end method

.method public static synthetic z(Lv9/b;)Lv9/b$b;
    .locals 0

    iget-object p0, p0, Lv9/b;->h:Lv9/b$b;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv9/b;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final B(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lv9/b;->g:Landroid/content/Context;

    invoke-static {p1, v1}, Laa/b;->a(Landroid/content/Context;I)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lu9/i;->m:I

    :goto_0
    return p1

    :cond_1
    iget-object p1, p0, Lv9/b;->g:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Laa/b;->a(Landroid/content/Context;I)I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget p1, Lu9/i;->k:I

    :goto_1
    return p1

    :cond_3
    iget-object p1, p0, Lv9/b;->g:Landroid/content/Context;

    invoke-static {p1, v0}, Laa/b;->a(Landroid/content/Context;I)I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    sget p1, Lu9/i;->n:I

    :goto_2
    return p1

    :cond_5
    sget p1, Lu9/i;->l:I

    return p1
.end method

.method public C()Z
    .locals 1

    iget-object v0, p0, Lv9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lv9/b;->d:Z

    return v0
.end method

.method public E(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    return-void
.end method

.method public F(Lw9/c;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lv9/b;->g(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->a:Landroid/view/View;

    new-instance p2, Lv9/b$a;

    invoke-direct {p2, p0}, Lv9/b$a;-><init>(Lv9/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lv9/b;->d:Z

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    iget-object v0, p0, Lv9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {p1, v0, p2}, Lw9/c;->R(Lea/a;I)V

    iget-object p2, p0, Lv9/b;->h:Lv9/b$b;

    invoke-virtual {p1, p2}, Lw9/c;->Y(Lv9/b$b;)V

    :goto_0
    return-void
.end method

.method public G(Landroid/view/ViewGroup;I)Lw9/c;
    .locals 2

    invoke-virtual {p0, p2}, Lv9/b;->B(I)I

    move-result v0

    iget-object v1, p0, Lv9/b;->f:Laa/f;

    invoke-static {p1, p2, v0, v1}, Lw9/c;->T(Landroid/view/ViewGroup;IILaa/f;)Lw9/c;

    move-result-object p1

    return-object p1
.end method

.method public H(Ljava/util/ArrayList;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lv9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->i()V

    :cond_0
    return-void
.end method

.method public I(Z)V
    .locals 0

    iput-boolean p1, p0, Lv9/b;->d:Z

    return-void
.end method

.method public J(Lv9/b$b;)V
    .locals 0

    iput-object p1, p0, Lv9/b;->h:Lv9/b$b;

    return-void
.end method

.method public e()I
    .locals 1

    iget-boolean v0, p0, Lv9/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public g(I)I
    .locals 1

    iget-boolean v0, p0, Lv9/b;->d:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Lv9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    invoke-static {p1}, Laa/d;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1
.end method

.method public bridge synthetic p(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lw9/c;

    invoke-virtual {p0, p1, p2}, Lv9/b;->F(Lw9/c;I)V

    return-void
.end method

.method public bridge synthetic r(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv9/b;->G(Landroid/view/ViewGroup;I)Lw9/c;

    move-result-object p1

    return-object p1
.end method
