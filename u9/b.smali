.class public Lu9/b;
.super Lz9/f;
.source "SourceFile"

# interfaces
.implements Lga/x;


# static fields
.field public static final H0:Ljava/lang/String;

.field public static final I0:Ljava/lang/Object;

.field public static J0:I


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Lv9/b;

.field public F0:Lca/a;

.field public G0:Lqa/b;

.field public s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

.field public t0:Landroid/widget/TextView;

.field public u0:Lcom/luck/picture/lib/widget/TitleBar;

.field public v0:Lcom/luck/picture/lib/widget/BottomNavBar;

.field public w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

.field public x0:Landroid/widget/TextView;

.field public y0:J

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lu9/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu9/b;->H0:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu9/b;->I0:Ljava/lang/Object;

    const/16 v0, 0x87

    sput v0, Lu9/b;->J0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lz9/f;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu9/b;->y0:J

    const/4 v0, -0x1

    iput v0, p0, Lu9/b;->A0:I

    return-void
.end method

.method public static synthetic A3(Lu9/b;)V
    .locals 0

    invoke-virtual {p0}, Lu9/b;->F4()V

    return-void
.end method

.method public static synthetic A4(Lu9/b;)Lcom/luck/picture/lib/widget/RecyclerPreloadView;
    .locals 0

    iget-object p0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    return-object p0
.end method

.method public static synthetic B3(Lu9/b;)Z
    .locals 0

    iget-boolean p0, p0, Lu9/b;->D0:Z

    return p0
.end method

.method public static synthetic B4(Lu9/b;)Lca/a;
    .locals 0

    iget-object p0, p0, Lu9/b;->F0:Lca/a;

    return-object p0
.end method

.method public static synthetic C3(Lu9/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lu9/b;->D0:Z

    return p1
.end method

.method public static synthetic C4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic D3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic E3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic F3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic G3(Lu9/b;)I
    .locals 0

    iget p0, p0, Lz9/f;->i0:I

    return p0
.end method

.method public static synthetic H3(Lu9/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/b;->j5(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic I3(Lu9/b;I)I
    .locals 0

    iput p1, p0, Lz9/f;->i0:I

    return p1
.end method

.method public static synthetic J3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic K3(Lu9/b;I)I
    .locals 0

    iput p1, p0, Lz9/f;->i0:I

    return p1
.end method

.method public static synthetic L3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic M3(Lu9/b;)I
    .locals 0

    iget p0, p0, Lz9/f;->i0:I

    return p0
.end method

.method public static synthetic N3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic O3(Lu9/b;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu9/b;->M4(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic P3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic Q3(Lu9/b;)I
    .locals 0

    iget p0, p0, Lz9/f;->i0:I

    return p0
.end method

.method public static synthetic R3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic S3(Lu9/b;)Lia/a;
    .locals 0

    iget-object p0, p0, Lz9/f;->j0:Lia/a;

    return-object p0
.end method

.method public static synthetic T3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic U3(Lu9/b;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->N2()V

    return-void
.end method

.method public static synthetic V3(Lu9/b;)Lqa/b;
    .locals 0

    iget-object p0, p0, Lu9/b;->G0:Lqa/b;

    return-object p0
.end method

.method public static synthetic W3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic X3(Lu9/b;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu9/b;->c5(IZ)V

    return-void
.end method

.method public static synthetic Y3(Lu9/b;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu9/b;->H4(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic Z3(Lu9/b;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu9/b;->I4(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic a4(Lu9/b;Lea/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/b;->J4(Lea/b;)V

    return-void
.end method

.method public static a5()Lu9/b;
    .locals 2

    new-instance v0, Lu9/b;

    invoke-direct {v0}, Lu9/b;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->y1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic b4(Lu9/b;)I
    .locals 0

    iget p0, p0, Lu9/b;->A0:I

    return p0
.end method

.method public static synthetic c4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic d4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic e4(I)I
    .locals 0

    sput p0, Lu9/b;->J0:I

    return p0
.end method

.method public static synthetic f4(Lu9/b;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->p2()V

    return-void
.end method

.method public static synthetic g4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic h4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic i4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic j4(Lu9/b;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->p2()V

    return-void
.end method

.method public static synthetic k4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic l4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic m4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic n4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic o4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic p4(Lu9/b;)V
    .locals 0

    invoke-virtual {p0}, Lu9/b;->l5()V

    return-void
.end method

.method public static synthetic q4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic r4(Lu9/b;)V
    .locals 0

    invoke-virtual {p0}, Lu9/b;->m5()V

    return-void
.end method

.method public static synthetic s4(Lu9/b;)V
    .locals 0

    invoke-virtual {p0}, Lu9/b;->N4()V

    return-void
.end method

.method public static synthetic t4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic u4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic v4(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic w3(Lu9/b;)Lv9/b;
    .locals 0

    iget-object p0, p0, Lu9/b;->E0:Lv9/b;

    return-object p0
.end method

.method public static synthetic w4(Lu9/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/b;->k5(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic x3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic x4(Lu9/b;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu9/b;->K4(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic y3(Lu9/b;)Lcom/luck/picture/lib/widget/TitleBar;
    .locals 0

    iget-object p0, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    return-object p0
.end method

.method public static synthetic y4(Lu9/b;)J
    .locals 2

    iget-wide v0, p0, Lu9/b;->y0:J

    return-wide v0
.end method

.method public static synthetic z3(Lu9/b;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic z4(Lu9/b;J)J
    .locals 0

    iput-wide p1, p0, Lu9/b;->y0:J

    return-wide p1
.end method


# virtual methods
.method public final D4()V
    .locals 2

    iget-object v0, p0, Lu9/b;->F0:Lca/a;

    new-instance v1, Lu9/b$u;

    invoke-direct {v1, p0}, Lu9/b$u;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lca/a;->k(Lga/a;)V

    return-void
.end method

.method public E2(I[Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lz9/f;->E2(I[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->d1:Lga/p;

    new-instance v0, Lu9/b$t;

    invoke-direct {v0, p0}, Lu9/b$t;-><init>(Lu9/b;)V

    invoke-interface {p1, p0, p2, v0}, Lga/p;->b(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lga/a0;)V

    :goto_0
    return-void
.end method

.method public final E4()V
    .locals 3

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    new-instance v1, Lu9/b$g;

    invoke-direct {v1, p0}, Lu9/b$g;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lv9/b;->J(Lv9/b$b;)V

    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v1, Lu9/b$h;

    invoke-direct {v1, p0}, Lu9/b$h;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setOnRecyclerViewScrollStateListener(Lga/z;)V

    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v1, Lu9/b$i;

    invoke-direct {v1, p0}, Lu9/b$i;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setOnRecyclerViewScrollListener(Lga/y;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->z0:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lqa/c;

    new-instance v2, Lu9/b$j;

    invoke-direct {v2, p0, v0}, Lu9/b$j;-><init>(Lu9/b;Ljava/util/HashSet;)V

    invoke-direct {v1, v2}, Lqa/c;-><init>(Lqa/c$a;)V

    new-instance v0, Lqa/b;

    invoke-direct {v0}, Lqa/b;-><init>()V

    iget-object v2, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v2}, Lv9/b;->D()Z

    move-result v2

    invoke-virtual {v0, v2}, Lqa/b;->q(I)Lqa/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqa/b;->u(Lqa/b$c;)Lqa/b;

    move-result-object v0

    iput-object v0, p0, Lu9/b;->G0:Lqa/b;

    iget-object v1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$t;)V

    :cond_0
    return-void
.end method

.method public final F4()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->o0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/b;->Y4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu9/b;->V4()V

    :goto_0
    return-void
.end method

.method public final G4(Z)Z
    .locals 5

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->g0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Laa/f;->P:Z

    if-eqz v1, :cond_1

    iget v1, v0, Laa/f;->j:I

    if-ne v1, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v4, v1, Laa/f;->k:I

    if-eq v0, v4, :cond_5

    if-nez p1, :cond_6

    invoke-virtual {v1}, Laa/f;->g()I

    move-result p1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->k:I

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->m:I

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, v0, Laa/f;->k:I

    :goto_0
    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-nez p1, :cond_6

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    sub-int/2addr v1, v3

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v4, v1, Laa/f;->k:I

    if-eq v0, v4, :cond_5

    if-nez p1, :cond_6

    invoke-virtual {v1}, Laa/f;->g()I

    move-result p1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->k:I

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_6

    :cond_5
    :goto_1
    move v2, v3

    :cond_6
    :goto_2
    return v2
.end method

.method public H2()V
    .locals 1

    iget-object v0, p0, Lu9/b;->v0:Lcom/luck/picture/lib/widget/BottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/BottomNavBar;->g()V

    return-void
.end method

.method public final H4(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/b;

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iput-object p1, v0, Laa/f;->q1:Lea/b;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->q1:Lea/b;

    if-eqz p1, :cond_1

    :goto_0
    iget-object v0, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {p1}, Lea/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {v0, p2}, Lca/a;->c(Ljava/util/List;)V

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, p2, Laa/f;->e0:Z

    if-eqz v0, :cond_4

    iget-boolean p2, p2, Laa/f;->I0:Z

    if-eqz p2, :cond_3

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setEnabledLoadMore(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lea/b;->b()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lu9/b;->W4(J)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/b;->j5(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lu9/b;->n5()V

    :goto_1
    return-void
.end method

.method public I0(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->I0(Landroid/os/Bundle;)V

    iget v0, p0, Lu9/b;->z0:I

    const-string v1, "com.luck.picture.lib.all_folder_size"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lz9/f;->i0:I

    const-string v1, "com.luck.picture.lib.current_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->getLastVisiblePosition()I

    move-result v0

    const-string v1, "com.luck.picture.lib.current_preview_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->D()Z

    move-result v0

    const-string v1, "com.luck.picture.lib.display_camera"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {v0}, Lca/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Laa/f;->a(Ljava/util/List;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Laa/f;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final I4(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0, p2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setEnabledLoadMore(Z)V

    iget-object p2, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->A1()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lu9/b;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lu9/b;->j5(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final J4(Lea/b;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->Y:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lea/b;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {v2, v0}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iput-object p1, v0, Laa/f;->q1:Lea/b;

    invoke-virtual {p1}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/b;->j5(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lu9/b;->n5()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final K4(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/a;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0, p2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setEnabledLoadMore(Z)V

    iget-object p2, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->A1()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lu9/b;->h5(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {p2}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->e()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->m(II)V

    invoke-virtual {p0}, Lu9/b;->O4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu9/b;->a()V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->N0(II)V

    :cond_2
    return-void
.end method

.method public L0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lz9/f;->L0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lu9/b;->e5(Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lu9/b;->C0:Z

    sget p2, Lu9/h;->Z:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lu9/b;->t0:Landroid/widget/TextView;

    sget p2, Lu9/h;->u:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/widget/CompleteSelectView;

    iput-object p2, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    sget p2, Lu9/h;->P:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/widget/TitleBar;

    iput-object p2, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    sget p2, Lu9/h;->a:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/widget/BottomNavBar;

    iput-object p2, p0, Lu9/b;->v0:Lcom/luck/picture/lib/widget/BottomNavBar;

    sget p2, Lu9/h;->X:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lu9/b;->x0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lu9/b;->b5()V

    invoke-virtual {p0}, Lu9/b;->P4()V

    invoke-virtual {p0}, Lu9/b;->T4()V

    invoke-virtual {p0}, Lu9/b;->R4()V

    invoke-virtual {p0, p1}, Lu9/b;->S4(Landroid/view/View;)V

    invoke-virtual {p0}, Lu9/b;->Q4()V

    iget-boolean p1, p0, Lu9/b;->C0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu9/b;->f5()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lu9/b;->i5()V

    :goto_1
    return-void
.end method

.method public final L4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->q1:Lea/b;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/b;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iput-object v0, v1, Laa/f;->q1:Lea/b;

    :goto_0
    iget-object v1, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {v0}, Lea/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {v1, p1}, Lca/a;->c(Ljava/util/List;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p1, p1, Laa/f;->e0:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->u1:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lu9/b;->I4(Ljava/util/ArrayList;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/b;->j5(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lu9/b;->n5()V

    :goto_1
    return-void
.end method

.method public final M4(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0, p2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setEnabledLoadMore(Z)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {p2}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {p0, p1}, Lu9/b;->j5(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->N0(II)V

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->s1(I)V

    return-void
.end method

.method public final N4()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->y0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lu9/b;->x0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public O2(Lea/a;)V
    .locals 1

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    iget p1, p1, Lea/a;->r:I

    invoke-virtual {v0, p1}, Lv9/b;->E(I)V

    return-void
.end method

.method public final O4()V
    .locals 2

    iget-object v0, p0, Lu9/b;->t0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu9/b;->t0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public P2()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz9/f;->o3(Landroid/view/View;)V

    return-void
.end method

.method public final P4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-static {v0, v1}, Lca/a;->d(Landroid/content/Context;Laa/f;)Lca/a;

    move-result-object v0

    iput-object v0, p0, Lu9/b;->F0:Lca/a;

    new-instance v1, Lu9/b$r;

    invoke-direct {v1, p0}, Lu9/b$r;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lca/a;->l(Lca/a$d;)V

    invoke-virtual {p0}, Lu9/b;->D4()V

    return-void
.end method

.method public final Q4()V
    .locals 2

    iget-object v0, p0, Lu9/b;->v0:Lcom/luck/picture/lib/widget/BottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/BottomNavBar;->f()V

    iget-object v0, p0, Lu9/b;->v0:Lcom/luck/picture/lib/widget/BottomNavBar;

    new-instance v1, Lu9/b$v;

    invoke-direct {v1, p0}, Lu9/b$v;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/BottomNavBar;->setOnBottomNavBarListener(Lcom/luck/picture/lib/widget/BottomNavBar$b;)V

    iget-object v0, p0, Lu9/b;->v0:Lcom/luck/picture/lib/widget/BottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/BottomNavBar;->h()V

    return-void
.end method

.method public final R4()V
    .locals 4

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-boolean v1, v0, Laa/f;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->d()Lna/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lna/f;->w(Z)V

    iget-object v0, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/TitleBar;->getTitleCancelView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/CompleteSelectView;->c()V

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/widget/CompleteSelectView;->setSelectedChange(Z)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    sget v1, Lu9/h;->P:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    new-instance v1, Lu9/b$p;

    invoke-direct {v1, p0}, Lu9/b$p;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final S4(Landroid/view/View;)V
    .locals 5

    sget v0, Lu9/h;->K:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    iput-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->B()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v2

    sget v3, Lu9/f;->d:I

    invoke-static {v2, v3}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :goto_0
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v1, v1, Laa/f;->w:I

    if-gtz v1, :cond_1

    const/4 v1, 0x4

    :cond_1
    iget-object v2, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lna/e;->p()I

    move-result v2

    invoke-static {v2}, Lpa/s;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v2, Lba/a;

    invoke-virtual {v0}, Lna/e;->p()I

    move-result v3

    invoke-virtual {v0}, Lna/e;->T()Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lba/a;-><init>(IIZ)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$o;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v3, Lba/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v4}, Lpa/e;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0}, Lna/e;->T()Z

    move-result v0

    invoke-direct {v3, v1, p1, v0}, Lba/a;-><init>(IIZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/recyclerview/widget/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/n;->R(Z)V

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_4
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p1, p1, Laa/f;->e0:Z

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setReachBottomRow(I)V

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p1, p0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setOnRecyclerViewPreloadListener(Lga/x;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :goto_2
    new-instance p1, Lv9/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    invoke-direct {p1, v2, v3}, Lv9/b;-><init>(Landroid/content/Context;Laa/f;)V

    iput-object p1, p0, Lu9/b;->E0:Lv9/b;

    iget-boolean v2, p0, Lu9/b;->D0:Z

    invoke-virtual {p1, v2}, Lv9/b;->I(Z)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget p1, p1, Laa/f;->h0:I

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v0, Lx9/c;

    iget-object v1, p0, Lu9/b;->E0:Lv9/b;

    invoke-direct {v0, v1}, Lx9/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$h;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v0, Lx9/a;

    iget-object v1, p0, Lu9/b;->E0:Lv9/b;

    invoke-direct {v0, v1}, Lx9/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :goto_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    invoke-virtual {p0}, Lu9/b;->E4()V

    return-void
.end method

.method public final T4()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->d()Lna/f;

    move-result-object v0

    invoke-virtual {v0}, Lna/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/TitleBar;->d()V

    iget-object v0, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    new-instance v1, Lu9/b$q;

    invoke-direct {v1, p0}, Lu9/b$q;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/TitleBar;->setOnTitleBarListener(Lcom/luck/picture/lib/widget/TitleBar$a;)V

    return-void
.end method

.method public final U4(I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lu9/b;->z0:I

    if-lez v1, :cond_1

    if-ge v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public V4()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->S0:Lda/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lu9/b$w;

    invoke-direct {v2, p0}, Lu9/b$w;-><init>(Lu9/b;)V

    invoke-interface {v0, v1, v2}, Lda/e;->c(Landroid/content/Context;Lga/t;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu9/b;->d5()Z

    move-result v0

    iget-object v1, p0, Lz9/f;->j0:Lia/a;

    new-instance v2, Lu9/b$a;

    invoke-direct {v2, p0, v0}, Lu9/b$a;-><init>(Lu9/b;Z)V

    invoke-virtual {v1, v2}, Lia/a;->f(Lga/t;)V

    :goto_0
    return-void
.end method

.method public W4(J)V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x1

    iput v1, v0, Lz9/f;->i0:I

    iget-object v2, v0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v2, v1}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setEnabledLoadMore(Z)V

    iget-object v1, v0, Lz9/f;->k0:Laa/f;

    iget-object v2, v1, Laa/f;->S0:Lda/e;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v3

    iget v6, v0, Lz9/f;->i0:I

    iget-object v1, v0, Lz9/f;->k0:Laa/f;

    iget v1, v1, Laa/f;->d0:I

    mul-int v7, v6, v1

    new-instance v8, Lu9/b$b;

    invoke-direct {v8, p0}, Lu9/b$b;-><init>(Lu9/b;)V

    move-wide/from16 v4, p1

    invoke-interface/range {v2 .. v8}, Lda/e;->a(Landroid/content/Context;JIILga/u;)V

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lz9/f;->j0:Lia/a;

    iget v12, v0, Lz9/f;->i0:I

    iget v1, v1, Laa/f;->d0:I

    mul-int v13, v12, v1

    new-instance v14, Lu9/b$c;

    invoke-direct {v14, p0}, Lu9/b$c;-><init>(Lu9/b;)V

    move-wide/from16 v10, p1

    invoke-virtual/range {v9 .. v14}, Lia/a;->h(JIILga/u;)V

    :goto_0
    return-void
.end method

.method public X4()V
    .locals 10

    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->A1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lz9/f;->i0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz9/f;->i0:I

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->q1:Lea/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lea/b;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v3, v2, Laa/f;->S0:Lda/e;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v4

    iget v6, p0, Lz9/f;->i0:I

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget v8, v2, Laa/f;->d0:I

    new-instance v9, Lu9/b$n;

    invoke-direct {v9, p0}, Lu9/b$n;-><init>(Lu9/b;)V

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v0

    move v7, v8

    invoke-interface/range {v2 .. v9}, Lda/e;->b(Landroid/content/Context;JIIILga/u;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lz9/f;->j0:Lia/a;

    iget v5, p0, Lz9/f;->i0:I

    iget v6, v2, Laa/f;->d0:I

    new-instance v7, Lu9/b$o;

    invoke-direct {v7, p0}, Lu9/b$o;-><init>(Lu9/b;)V

    move-object v2, v3

    move-wide v3, v0

    invoke-virtual/range {v2 .. v7}, Lia/a;->h(JIILga/u;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public Y4()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->S0:Lda/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lu9/b$d;

    invoke-direct {v2, p0}, Lu9/b$d;-><init>(Lu9/b;)V

    invoke-interface {v0, v1, v2}, Lda/e;->d(Landroid/content/Context;Lga/s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz9/f;->j0:Lia/a;

    new-instance v1, Lu9/b$e;

    invoke-direct {v1, p0}, Lu9/b$e;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Lia/a;->g(Lga/s;)V

    :goto_0
    return-void
.end method

.method public Z2(ZLea/a;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lu9/b;->v0:Lcom/luck/picture/lib/widget/BottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/BottomNavBar;->h()V

    iget-object v0, p0, Lu9/b;->w0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/CompleteSelectView;->setSelectedChange(Z)V

    invoke-virtual {p0, p1}, Lu9/b;->G4(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    iget p2, p2, Lea/a;->r:I

    invoke-virtual {v0, p2}, Lv9/b;->E(I)V

    iget-object p2, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v0, Lu9/b$k;

    invoke-direct {v0, p0}, Lu9/b$k;-><init>(Lu9/b;)V

    sget v1, Lu9/b;->J0:I

    int-to-long v1, v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    iget p2, p2, Lea/a;->r:I

    invoke-virtual {v0, p2}, Lv9/b;->E(I)V

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu9/b;->h3(Z)V

    :cond_1
    return-void
.end method

.method public final Z4(Lea/a;)V
    .locals 11

    iget-object v0, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {v0}, Lca/a;->f()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {v1}, Lca/a;->i()I

    move-result v1

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lea/b;

    invoke-direct {v1}, Lea/b;-><init>()V

    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    iget-object v5, v5, Laa/f;->c0:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    iget v5, v5, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v6

    if-ne v5, v6, :cond_0

    sget v5, Lu9/k;->a:I

    goto :goto_0

    :cond_0
    sget v5, Lu9/k;->d:I

    :goto_0
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    iget-object v5, v5, Laa/f;->c0:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v5}, Lea/b;->r(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v1, v5}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lea/b;->m(J)V

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {v1, v4}, Lca/a;->h(I)Lea/b;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lea/b;->q(Ljava/lang/String;)V

    iget-object v5, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v5}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Lea/b;->o(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2, v3}, Lea/b;->m(J)V

    invoke-virtual {v1}, Lea/b;->j()I

    move-result v5

    invoke-virtual {p0, v5}, Lu9/b;->U4(I)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lea/b;->j()I

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lea/b;->j()I

    move-result v5

    add-int/2addr v5, v6

    :goto_3
    invoke-virtual {v1, v5}, Lea/b;->s(I)V

    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    iget-object v5, v5, Laa/f;->q1:Lea/b;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lea/b;->j()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    iput-object v1, v5, Laa/f;->q1:Lea/b;

    :cond_5
    const/4 v5, 0x0

    move v7, v4

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lea/b;

    invoke-virtual {v8}, Lea/b;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lea/a;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v5, v8

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-nez v5, :cond_8

    new-instance v5, Lea/b;

    invoke-direct {v5}, Lea/b;-><init>()V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p1}, Lea/a;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lea/b;->r(Ljava/lang/String;)V

    invoke-virtual {v5}, Lea/b;->b()J

    move-result-wide v7

    cmp-long v2, v7, v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lea/b;->b()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {p1}, Lea/a;->h()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lea/b;->m(J)V

    :cond_a
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v2, v2, Laa/f;->e0:Z

    if-eqz v2, :cond_b

    invoke-virtual {v5, v6}, Lea/b;->t(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lea/b;->j()I

    move-result v2

    invoke-virtual {p0, v2}, Lu9/b;->U4(I)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->W:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->X:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-virtual {v5}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_d
    :goto_6
    invoke-virtual {v1}, Lea/b;->j()I

    move-result v1

    invoke-virtual {p0, v1}, Lu9/b;->U4(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Lea/b;->j()I

    move-result v1

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Lea/b;->j()I

    move-result v1

    add-int/2addr v1, v6

    :goto_7
    invoke-virtual {v5, v1}, Lea/b;->s(I)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->a0:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lea/b;->q(Ljava/lang/String;)V

    iget-object p1, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {p1, v0}, Lca/a;->c(Ljava/util/List;)V

    return-void
.end method

.method public a()V
    .locals 4

    iget-boolean v0, p0, Lu9/b;->C0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r1()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lu9/b$m;

    invoke-direct {v1, p0}, Lu9/b$m;-><init>(Lu9/b;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu9/b;->X4()V

    :goto_0
    return-void
.end method

.method public b5()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v0, Laa/f;->V0:Lz9/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lz9/b;->a()Lia/a;

    move-result-object v0

    iput-object v0, p0, Lz9/f;->j0:Lia/a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No available "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lia/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " loader found"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v0, Laa/f;->e0:Z

    if-eqz v0, :cond_2

    new-instance v0, Lia/c;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-direct {v0, v1, v2}, Lia/c;-><init>(Landroid/content/Context;Laa/f;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lia/b;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-direct {v0, v1, v2}, Lia/b;-><init>(Landroid/content/Context;Laa/f;)V

    :goto_0
    iput-object v0, p0, Lz9/f;->j0:Lia/a;

    :goto_1
    return-void
.end method

.method public final c5(IZ)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    sget-object v10, Lu9/c;->W0:Ljava/lang/String;

    invoke-static {v0, v10}, Lpa/a;->b(Landroidx/fragment/app/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v4}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide v7, v0

    move-object v9, v3

    move v5, v4

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v1}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->q1:Lea/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lea/b;->j()I

    move-result v3

    invoke-virtual {v1}, Lea/b;->b()J

    move-result-wide v4

    move-object v9, v0

    move-wide v7, v4

    move v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lea/a;

    invoke-virtual {v3}, Lea/a;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, -0x1

    :goto_0
    move-object v9, v0

    move v5, v1

    move-wide v7, v3

    :goto_1
    if-nez p2, :cond_4

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->L:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    iget-boolean v0, v0, Laa/f;->K:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v2

    :goto_2
    invoke-static {v1, v2}, Lja/a;->c(Landroid/view/ViewGroup;I)V

    :cond_4
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->f1:Lga/r;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    iget v4, p0, Lz9/f;->i0:I

    iget-object v2, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {v2}, Lcom/luck/picture/lib/widget/TitleBar;->getTitleText()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v2}, Lv9/b;->D()Z

    move-result v11

    move v2, p1

    move v3, v5

    move-wide v5, v7

    move-object v7, v10

    move v8, v11

    move v10, p2

    invoke-interface/range {v0 .. v10}, Lga/r;->a(Landroid/content/Context;IIIJLjava/lang/String;ZLjava/util/ArrayList;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0, v10}, Lpa/a;->b(Landroidx/fragment/app/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lu9/c;->I4()Lu9/c;

    move-result-object v11

    iget-object v0, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/TitleBar;->getTitleText()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->D()Z

    move-result v3

    iget v6, p0, Lz9/f;->i0:I

    move-object v0, v11

    move v1, p2

    move v4, p1

    invoke-virtual/range {v0 .. v9}, Lu9/c;->Y4(ZLjava/lang/String;ZIIIJLjava/util/ArrayList;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0, v10, v11}, Lz9/a;->a(Landroidx/fragment/app/e;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final d5()Z
    .locals 4

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->e0:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Laa/f;->I0:Z

    if-eqz v0, :cond_2

    new-instance v0, Lea/b;

    invoke-direct {v0}, Lea/b;-><init>()V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lea/b;->m(J)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->c0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget v2, v2, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q1()Landroid/content/Context;

    move-result-object v2

    sget v3, Lu9/k;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q1()Landroid/content/Context;

    move-result-object v2

    sget v3, Lu9/k;->d:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->c0:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lu9/b;->u0:Lcom/luck/picture/lib/widget/TitleBar;

    invoke-virtual {v1}, Lcom/luck/picture/lib/widget/TitleBar;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lea/b;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iput-object v0, v1, Laa/f;->q1:Lea/b;

    invoke-virtual {v0}, Lea/b;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu9/b;->W4(J)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public e5(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "com.luck.picture.lib.all_folder_size"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lu9/b;->z0:I

    iget v0, p0, Lz9/f;->i0:I

    const-string v1, "com.luck.picture.lib.current_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lz9/f;->i0:I

    iget v0, p0, Lu9/b;->A0:I

    const-string v1, "com.luck.picture.lib.current_preview_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lu9/b;->A0:I

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->D:Z

    const-string v1, "com.luck.picture.lib.display_camera"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p1, p1, Laa/f;->D:Z

    :goto_0
    iput-boolean p1, p0, Lu9/b;->D0:Z

    return-void
.end method

.method public final f5()V
    .locals 2

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    iget-boolean v1, p0, Lu9/b;->D0:Z

    invoke-virtual {v0, v1}, Lv9/b;->I(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->l3(J)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->o0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Laa/f;->q1:Lea/b;

    invoke-virtual {p0, v0}, Lu9/b;->J4(Lea/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->t1:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lu9/b;->L4(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final g5()V
    .locals 2

    iget v0, p0, Lu9/b;->A0:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    new-instance v1, Lu9/b$f;

    invoke-direct {v1, p0}, Lu9/b$f;-><init>(Lu9/b;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public h3(Z)V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v1}, Laa/f;->g()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lea/a;->m0(I)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Lu9/b;->E0:Lv9/b;

    iget v1, v1, Lea/a;->r:I

    invoke-virtual {v2, v1}, Lv9/b;->E(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->e0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lu9/b;->B0:Z

    if-eqz v1, :cond_2

    sget-object v1, Lu9/b;->I0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v2}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_1
    iput-boolean v0, p0, Lu9/b;->B0:Z

    return-void

    :goto_2
    iput-boolean v0, p0, Lu9/b;->B0:Z

    throw p1
.end method

.method public final i5()V
    .locals 3

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    iget-boolean v1, p0, Lu9/b;->D0:Z

    invoke-virtual {v0, v1}, Lv9/b;->I(Z)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lla/a;->g(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/b;->F4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v1, v1, Laa/f;->a:I

    invoke-static {v0, v1}, Lla/b;->a(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->d1:Lga/p;

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lu9/b;->E2(I[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lla/a;->b()Lla/a;

    move-result-object v1

    new-instance v2, Lu9/b$s;

    invoke-direct {v2, p0, v0}, Lu9/b$s;-><init>(Lu9/b;[Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0, v2}, Lla/a;->m(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lla/c;)V

    :goto_0
    return-void
.end method

.method public final j5(Ljava/util/ArrayList;)V
    .locals 4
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

    invoke-virtual {p0}, Lz9/f;->t2()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r1()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lu9/b$l;

    invoke-direct {v3, p0, p1}, Lu9/b$l;-><init>(Lu9/b;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu9/b;->k5(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final k5(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->l3(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu9/b;->h3(Z)V

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0, p1}, Lv9/b;->H(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->u1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->t1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lu9/b;->g5()V

    iget-object p1, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {p1}, Lv9/b;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu9/b;->n5()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu9/b;->O4()V

    :goto_0
    return-void
.end method

.method public final l5()V
    .locals 6

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->y0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v1}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->o()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lu9/b;->x0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {v0}, Lea/a;->o()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lpa/d;->e(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final m5()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->y0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lu9/b;->x0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lu9/b;->x0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alphaBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public n2(Lea/a;)V
    .locals 5

    iget-object v0, p0, Lu9/b;->F0:Lca/a;

    invoke-virtual {v0}, Lca/a;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Lu9/b;->U4(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {v0}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-boolean v1, p0, Lu9/b;->B0:Z

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v3, v0, Laa/f;->j:I

    if-ne v3, v1, :cond_1

    iget-boolean v1, v0, Laa/f;->c:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Laa/f;->r1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1, v2}, Lz9/f;->c2(Lea/a;Z)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lz9/f;->p2()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v2}, Lz9/f;->c2(Lea/a;Z)I

    :cond_2
    :goto_0
    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->D:Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->k(I)V

    iget-object v0, p0, Lu9/b;->E0:Lv9/b;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->D:Z

    invoke-virtual {v0}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$h;->m(II)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->o0:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Laa/f;->q1:Lea/b;

    if-nez v0, :cond_3

    new-instance v0, Lea/b;

    invoke-direct {v0}, Lea/b;-><init>()V

    :cond_3
    invoke-virtual {p1}, Lea/a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lpa/u;->e(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lea/b;->m(J)V

    invoke-virtual {p1}, Lea/a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lea/b;->r(Ljava/lang/String;)V

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lea/b;->q(Ljava/lang/String;)V

    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lea/b;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {p1}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lea/b;->s(I)V

    iget p1, p0, Lz9/f;->i0:I

    invoke-virtual {v0, p1}, Lea/b;->n(I)V

    invoke-virtual {v0, v2}, Lea/b;->t(Z)V

    iget-object p1, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {p1}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lea/b;->o(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lu9/b;->s0:Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    invoke-virtual {p1, v2}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setEnabledLoadMore(Z)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iput-object v0, p1, Laa/f;->q1:Lea/b;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lu9/b;->Z4(Lea/a;)V

    :goto_1
    iput v2, p0, Lu9/b;->z0:I

    iget-object p1, p0, Lu9/b;->E0:Lv9/b;

    invoke-virtual {p1}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_6

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p1, p1, Laa/f;->c:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lu9/b;->n5()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lu9/b;->O4()V

    :goto_3
    return-void
.end method

.method public final n5()V
    .locals 4

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->q1:Lea/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lea/b;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lu9/b;->t0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu9/b;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lu9/b;->t0:Landroid/widget/TextView;

    sget v1, Lu9/g;->f:I

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v1

    if-ne v0, v1, :cond_2

    sget v0, Lu9/k;->b:I

    goto :goto_0

    :cond_2
    sget v0, Lu9/k;->j:I

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lu9/b;->t0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public t0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t0()V

    iget-object v0, p0, Lu9/b;->G0:Lqa/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqa/b;->t()V

    :cond_0
    return-void
.end method

.method public v2()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Laa/b;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget v0, Lu9/i;->j:I

    return v0
.end method

.method public z2([Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    array-length v0, p1

    if-lez v0, :cond_1

    aget-object v0, p1, v1

    sget-object v2, Lla/b;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->d1:Lga/p;

    if-eqz v2, :cond_2

    invoke-interface {v2, p0, p1}, Lga/p;->a(Landroidx/fragment/app/Fragment;[Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lla/a;->i(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz9/f;->c3()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lu9/b;->F4()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    if-eqz v0, :cond_5

    sget v0, Lu9/k;->c:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget v0, Lu9/k;->l:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz9/f;->R2()V

    :goto_2
    new-array p1, v1, [Ljava/lang/String;

    sput-object p1, Lla/b;->a:[Ljava/lang/String;

    return-void
.end method
