.class public Lu9/d;
.super Lz9/f;
.source "SourceFile"


# static fields
.field public static final w0:Ljava/lang/String;


# instance fields
.field public s0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v0:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lu9/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu9/d;->w0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz9/f;-><init>()V

    return-void
.end method

.method public static synthetic A3(Lu9/d;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->p2()V

    return-void
.end method

.method public static synthetic B3(Lu9/d;Ljava/lang/String;)Lea/a;
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->Q1(Ljava/lang/String;)Lea/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C3(Lu9/d;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->p2()V

    return-void
.end method

.method public static synthetic D3(Lu9/d;Ljava/lang/String;)Lea/a;
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->Q1(Ljava/lang/String;)Lea/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E3(Lu9/d;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic F3(Lu9/d;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->p2()V

    return-void
.end method

.method public static synthetic G3(Lu9/d;Ljava/lang/String;)Lea/a;
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->Q1(Ljava/lang/String;)Lea/a;

    move-result-object p0

    return-object p0
.end method

.method public static N3()Lu9/d;
    .locals 1

    new-instance v0, Lu9/d;

    invoke-direct {v0}, Lu9/d;-><init>()V

    return-object v0
.end method

.method public static synthetic w3(Lu9/d;)V
    .locals 0

    invoke-virtual {p0}, Lu9/d;->O3()V

    return-void
.end method

.method public static synthetic x3(Lu9/d;Ljava/lang/String;)Lea/a;
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->Q1(Ljava/lang/String;)Lea/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y3(Lu9/d;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->p2()V

    return-void
.end method

.method public static synthetic z3(Lu9/d;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method


# virtual methods
.method public E2(I[Ljava/lang/String;)V
    .locals 1

    const/4 p2, -0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->d1:Lga/p;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-static {p2, v0}, Lla/b;->a(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lu9/d$c;

    invoke-direct {v0, p0}, Lu9/d$c;-><init>(Lu9/d;)V

    invoke-interface {p1, p0, p2, v0}, Lga/p;->b(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lga/a0;)V

    :cond_0
    return-void
.end method

.method public final H3()V
    .locals 2

    new-instance v0, Lu9/d$j;

    invoke-direct {v0, p0}, Lu9/d$j;-><init>(Lu9/d;)V

    new-instance v1, Lu9/d$a;

    invoke-direct {v1, p0}, Lu9/d$a;-><init>(Lu9/d;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->m1(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lu9/d;->v0:Landroidx/activity/result/c;

    return-void
.end method

.method public final I3()V
    .locals 2

    new-instance v0, Lu9/d$h;

    invoke-direct {v0, p0}, Lu9/d$h;-><init>(Lu9/d;)V

    new-instance v1, Lu9/d$i;

    invoke-direct {v1, p0}, Lu9/d$i;-><init>(Lu9/d;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->m1(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lu9/d;->u0:Landroidx/activity/result/c;

    return-void
.end method

.method public final J3()V
    .locals 2

    new-instance v0, Lu9/d$d;

    invoke-direct {v0, p0}, Lu9/d$d;-><init>(Lu9/d;)V

    new-instance v1, Lu9/d$e;

    invoke-direct {v1, p0}, Lu9/d$e;-><init>(Lu9/d;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->m1(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lu9/d;->s0:Landroidx/activity/result/c;

    return-void
.end method

.method public final K3()V
    .locals 2

    new-instance v0, Lu9/d$f;

    invoke-direct {v0, p0}, Lu9/d$f;-><init>(Lu9/d;)V

    new-instance v1, Lu9/d$g;

    invoke-direct {v1, p0}, Lu9/d$g;-><init>(Lu9/d;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->m1(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lu9/d;->t0:Landroidx/activity/result/c;

    return-void
.end method

.method public L0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lz9/f;->L0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lu9/d;->L3()V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget p1, p1, Laa/f;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lla/a;->g(ILandroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu9/d;->O3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget p2, p2, Laa/f;->a:I

    invoke-static {p1, p2}, Lla/b;->a(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-object p2, p2, Laa/f;->d1:Lga/p;

    if-eqz p2, :cond_1

    const/4 p2, -0x2

    invoke-virtual {p0, p2, p1}, Lu9/d;->E2(I[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lla/a;->b()Lla/a;

    move-result-object p2

    new-instance v0, Lu9/d$b;

    invoke-direct {v0, p0, p1}, Lu9/d$b;-><init>(Lu9/d;[Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1, v0}, Lla/a;->m(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lla/c;)V

    :goto_0
    return-void
.end method

.method public final L3()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->j:I

    const/4 v2, 0x1

    iget v0, v0, Laa/f;->a:I

    if-ne v1, v2, :cond_1

    invoke-static {}, Laa/e;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lu9/d;->K3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu9/d;->H3()V

    goto :goto_0

    :cond_1
    invoke-static {}, Laa/e;->a()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lu9/d;->J3()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lu9/d;->I3()V

    :goto_0
    return-void
.end method

.method public final M3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->d()I

    move-result v1

    if-ne v0, v1, :cond_0

    const-string v0, "video/*"

    return-object v0

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "audio/*"

    return-object v0

    :cond_1
    const-string v0, "image/*"

    return-object v0
.end method

.method public final O3()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->j:I

    const-string v2, "image/*,video/*"

    const/4 v3, 0x1

    iget v0, v0, Laa/f;->a:I

    if-ne v1, v3, :cond_1

    invoke-static {}, Laa/e;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu9/d;->t0:Landroidx/activity/result/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/d;->v0:Landroidx/activity/result/c;

    goto :goto_1

    :cond_1
    invoke-static {}, Laa/e;->a()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lu9/d;->s0:Landroidx/activity/result/c;

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lu9/d;->u0:Landroidx/activity/result/c;

    :goto_1
    invoke-virtual {p0}, Lu9/d;->M3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public h0(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lz9/f;->h0(IILandroid/content/Intent;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lz9/f;->R2()V

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 1

    invoke-super {p0}, Lz9/f;->r0()V

    iget-object v0, p0, Lu9/d;->s0:Landroidx/activity/result/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/result/c;->c()V

    :cond_0
    iget-object v0, p0, Lu9/d;->t0:Landroidx/activity/result/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/result/c;->c()V

    :cond_1
    iget-object v0, p0, Lu9/d;->u0:Landroidx/activity/result/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/result/c;->c()V

    :cond_2
    iget-object v0, p0, Lu9/d;->v0:Landroidx/activity/result/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/result/c;->c()V

    :cond_3
    return-void
.end method

.method public v2()I
    .locals 1

    sget v0, Lu9/i;->h:I

    return v0
.end method

.method public z2([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v1, Laa/f;->d1:Lga/p;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0, p1}, Lga/p;->a(Landroidx/fragment/app/Fragment;[Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, v1, Laa/f;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lla/a;->g(ILandroid/content/Context;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu9/d;->O3()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    sget v1, Lu9/k;->l:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz9/f;->R2()V

    :goto_1
    new-array p1, v0, [Ljava/lang/String;

    sput-object p1, Lla/b;->a:[Ljava/lang/String;

    return-void
.end method
