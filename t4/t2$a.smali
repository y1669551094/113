.class public final Lt4/t2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/b0;
.implements Lx4/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lt4/t2$c;

.field public final synthetic b:Lt4/t2;


# direct methods
.method public constructor <init>(Lt4/t2;Lt4/t2$c;)V
    .locals 0

    iput-object p1, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt4/t2$a;->a:Lt4/t2$c;

    return-void
.end method

.method public static synthetic A(Lt4/t2$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/t2$a;->N(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic B(Lt4/t2$a;Landroid/util/Pair;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt4/t2$a;->O(Landroid/util/Pair;I)V

    return-void
.end method

.method public static synthetic C(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lt4/t2$a;->T(Landroid/util/Pair;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public static synthetic D(Lt4/t2$a;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt4/t2$a;->P(Landroid/util/Pair;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic F(Landroid/util/Pair;Lv5/q;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1, p2}, Lv5/b0;->G(ILv5/u$b;Lv5/q;)V

    return-void
.end method

.method private synthetic J(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1}, Lx4/w;->S(ILv5/u$b;)V

    return-void
.end method

.method private synthetic M(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1}, Lx4/w;->a0(ILv5/u$b;)V

    return-void
.end method

.method private synthetic N(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1}, Lx4/w;->k0(ILv5/u$b;)V

    return-void
.end method

.method private synthetic O(Landroid/util/Pair;I)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1, p2}, Lx4/w;->L(ILv5/u$b;I)V

    return-void
.end method

.method private synthetic P(Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1, p2}, Lx4/w;->j0(ILv5/u$b;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic Q(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1}, Lx4/w;->f0(ILv5/u$b;)V

    return-void
.end method

.method private synthetic T(Landroid/util/Pair;Lv5/n;Lv5/q;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1, p2, p3}, Lv5/b0;->g0(ILv5/u$b;Lv5/n;Lv5/q;)V

    return-void
.end method

.method private synthetic V(Landroid/util/Pair;Lv5/n;Lv5/q;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1, p2, p3}, Lv5/b0;->H(ILv5/u$b;Lv5/n;Lv5/q;)V

    return-void
.end method

.method private synthetic W(Landroid/util/Pair;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 8

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lv5/u$b;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v1 .. v7}, Lv5/b0;->U(ILv5/u$b;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    return-void
.end method

.method private synthetic X(Landroid/util/Pair;Lv5/n;Lv5/q;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1, p2, p3}, Lv5/b0;->i0(ILv5/u$b;Lv5/n;Lv5/q;)V

    return-void
.end method

.method private synthetic Y(Landroid/util/Pair;Lv5/q;)V
    .locals 2

    iget-object v0, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {v0}, Lt4/t2;->e(Lt4/t2;)Lu4/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lv5/u$b;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/u$b;

    invoke-interface {v0, v1, p1, p2}, Lv5/b0;->I(ILv5/u$b;Lv5/q;)V

    return-void
.end method

.method public static synthetic a(Lt4/t2$a;Landroid/util/Pair;Lv5/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt4/t2$a;->F(Landroid/util/Pair;Lv5/q;)V

    return-void
.end method

.method public static synthetic f(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lt4/t2$a;->X(Landroid/util/Pair;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public static synthetic i(Lt4/t2$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/t2$a;->Q(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic j(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lt4/t2$a;->V(Landroid/util/Pair;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public static synthetic m(Lt4/t2$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/t2$a;->J(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic p(Lt4/t2$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/t2$a;->M(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic t(Lt4/t2$a;Landroid/util/Pair;Lv5/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt4/t2$a;->Y(Landroid/util/Pair;Lv5/q;)V

    return-void
.end method

.method public static synthetic z(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lt4/t2$a;->W(Landroid/util/Pair;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    return-void
.end method


# virtual methods
.method public final E(ILv5/u$b;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lv5/u$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lv5/u$b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Lt4/t2$a;->a:Lt4/t2$c;

    invoke-static {v1, p2}, Lt4/t2;->c(Lt4/t2$c;Lv5/u$b;)Lv5/u$b;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    move-object v0, p2

    :cond_1
    iget-object p2, p0, Lt4/t2$a;->a:Lt4/t2$c;

    invoke-static {p2, p1}, Lt4/t2;->d(Lt4/t2$c;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public G(ILv5/u$b;Lv5/q;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/i2;

    invoke-direct {v0, p0, p1, p3}, Lt4/i2;-><init>(Lt4/t2$a;Landroid/util/Pair;Lv5/q;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public H(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/q2;

    invoke-direct {v0, p0, p1, p3, p4}, Lt4/q2;-><init>(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public I(ILv5/u$b;Lv5/q;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/j2;

    invoke-direct {v0, p0, p1, p3}, Lt4/j2;-><init>(Lt4/t2$a;Landroid/util/Pair;Lv5/q;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public L(ILv5/u$b;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/n2;

    invoke-direct {v0, p0, p1, p3}, Lt4/n2;-><init>(Lt4/t2$a;Landroid/util/Pair;I)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic R(ILv5/u$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lx4/p;->a(Lx4/w;ILv5/u$b;)V

    return-void
.end method

.method public S(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/k2;

    invoke-direct {v0, p0, p1}, Lt4/k2;-><init>(Lt4/t2$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public U(ILv5/u$b;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p1}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p1

    new-instance p2, Lt4/s2;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lt4/s2;-><init>(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    invoke-interface {p1, p2}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a0(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/l2;

    invoke-direct {v0, p0, p1}, Lt4/l2;-><init>(Lt4/t2$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public f0(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/h2;

    invoke-direct {v0, p0, p1}, Lt4/h2;-><init>(Lt4/t2$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public g0(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/r2;

    invoke-direct {v0, p0, p1, p3, p4}, Lt4/r2;-><init>(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public i0(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/p2;

    invoke-direct {v0, p0, p1, p3, p4}, Lt4/p2;-><init>(Lt4/t2$a;Landroid/util/Pair;Lv5/n;Lv5/q;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public j0(ILv5/u$b;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/o2;

    invoke-direct {v0, p0, p1, p3}, Lt4/o2;-><init>(Lt4/t2$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public k0(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lt4/t2$a;->E(ILv5/u$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lt4/t2$a;->b:Lt4/t2;

    invoke-static {p2}, Lt4/t2;->b(Lt4/t2;)Lq6/n;

    move-result-object p2

    new-instance v0, Lt4/m2;

    invoke-direct {v0, p0, p1}, Lt4/m2;-><init>(Lt4/t2$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
