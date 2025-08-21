.class public final Lv4/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lv4/t;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lv4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lv4/t$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lv4/t$a;->b:Lv4/t;

    return-void
.end method

.method private synthetic A(IJJ)V
    .locals 7

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv4/t;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lv4/t;->v(IJJ)V

    return-void
.end method

.method public static synthetic a(Lv4/t$a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/t$a;->z(Z)V

    return-void
.end method

.method public static synthetic b(Lv4/t$a;Lw4/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/t$a;->v(Lw4/e;)V

    return-void
.end method

.method public static synthetic c(Lv4/t$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/t$a;->r(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lv4/t$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/t$a;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lv4/t$a;Lt4/n1;Lw4/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv4/t$a;->x(Lt4/n1;Lw4/i;)V

    return-void
.end method

.method public static synthetic f(Lv4/t$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv4/t$a;->t(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic g(Lv4/t$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/t$a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lv4/t$a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv4/t$a;->y(J)V

    return-void
.end method

.method public static synthetic i(Lv4/t$a;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv4/t$a;->A(IJJ)V

    return-void
.end method

.method public static synthetic j(Lv4/t$a;Lw4/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/t$a;->w(Lw4/e;)V

    return-void
.end method

.method private synthetic r(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1}, Lv4/t;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic s(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1}, Lv4/t;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic t(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv4/t;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lv4/t;->r(Ljava/lang/String;JJ)V

    return-void
.end method

.method private synthetic u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1}, Lv4/t;->q(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic v(Lw4/e;)V
    .locals 1

    invoke-virtual {p1}, Lw4/e;->c()V

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1}, Lv4/t;->k(Lw4/e;)V

    return-void
.end method

.method private synthetic w(Lw4/e;)V
    .locals 1

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1}, Lv4/t;->d(Lw4/e;)V

    return-void
.end method

.method private synthetic x(Lt4/n1;Lw4/i;)V
    .locals 1

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1}, Lv4/t;->t(Lt4/n1;)V

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1, p2}, Lv4/t;->h(Lt4/n1;Lw4/i;)V

    return-void
.end method

.method private synthetic y(J)V
    .locals 1

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1, p2}, Lv4/t;->l(J)V

    return-void
.end method

.method private synthetic z(Z)V
    .locals 1

    iget-object v0, p0, Lv4/t$a;->b:Lv4/t;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/t;

    invoke-interface {v0, p1}, Lv4/t;->a(Z)V

    return-void
.end method


# virtual methods
.method public B(J)V
    .locals 2

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/k;

    invoke-direct {v1, p0, p1, p2}, Lv4/k;-><init>(Lv4/t$a;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public C(Z)V
    .locals 2

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/s;

    invoke-direct {v1, p0, p1}, Lv4/s;-><init>(Lv4/t$a;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public D(IJJ)V
    .locals 9

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lv4/j;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lv4/j;-><init>(Lv4/t$a;IJJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/l;

    invoke-direct {v1, p0, p1}, Lv4/l;-><init>(Lv4/t$a;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/m;

    invoke-direct {v1, p0, p1}, Lv4/m;-><init>(Lv4/t$a;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lv4/o;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lv4/o;-><init>(Lv4/t$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/n;

    invoke-direct {v1, p0, p1}, Lv4/n;-><init>(Lv4/t$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public o(Lw4/e;)V
    .locals 2

    invoke-virtual {p1}, Lw4/e;->c()V

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/q;

    invoke-direct {v1, p0, p1}, Lv4/q;-><init>(Lv4/t$a;Lw4/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public p(Lw4/e;)V
    .locals 2

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/r;

    invoke-direct {v1, p0, p1}, Lv4/r;-><init>(Lv4/t$a;Lw4/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public q(Lt4/n1;Lw4/i;)V
    .locals 2

    iget-object v0, p0, Lv4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lv4/p;

    invoke-direct {v1, p0, p1, p2}, Lv4/p;-><init>(Lv4/t$a;Lt4/n1;Lw4/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
