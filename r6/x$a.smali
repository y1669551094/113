.class public final Lr6/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr6/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lr6/x;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lr6/x;)V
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
    iput-object p1, p0, Lr6/x$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lr6/x$a;->b:Lr6/x;

    return-void
.end method

.method public static synthetic a(Lr6/x$a;Lw4/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lr6/x$a;->s(Lw4/e;)V

    return-void
.end method

.method public static synthetic b(Lr6/x$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lr6/x$a;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lr6/x$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lr6/x$a;->y(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lr6/x$a;Lw4/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lr6/x$a;->u(Lw4/e;)V

    return-void
.end method

.method public static synthetic e(Lr6/x$a;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr6/x$a;->w(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic f(Lr6/x$a;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr6/x$a;->t(IJ)V

    return-void
.end method

.method public static synthetic g(Lr6/x$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lr6/x$a;->q(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic h(Lr6/x$a;Lr6/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lr6/x$a;->z(Lr6/z;)V

    return-void
.end method

.method public static synthetic i(Lr6/x$a;Lt4/n1;Lw4/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr6/x$a;->v(Lt4/n1;Lw4/i;)V

    return-void
.end method

.method public static synthetic j(Lr6/x$a;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr6/x$a;->x(JI)V

    return-void
.end method

.method private synthetic q(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr6/x;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lr6/x;->g(Ljava/lang/String;JJ)V

    return-void
.end method

.method private synthetic r(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1}, Lr6/x;->c(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic s(Lw4/e;)V
    .locals 1

    invoke-virtual {p1}, Lw4/e;->c()V

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1}, Lr6/x;->x(Lw4/e;)V

    return-void
.end method

.method private synthetic t(IJ)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1, p2, p3}, Lr6/x;->w(IJ)V

    return-void
.end method

.method private synthetic u(Lw4/e;)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1}, Lr6/x;->s(Lw4/e;)V

    return-void
.end method

.method private synthetic v(Lt4/n1;Lw4/i;)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1}, Lr6/x;->B(Lt4/n1;)V

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1, p2}, Lr6/x;->u(Lt4/n1;Lw4/i;)V

    return-void
.end method

.method private synthetic w(Ljava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1, p2, p3}, Lr6/x;->e(Ljava/lang/Object;J)V

    return-void
.end method

.method private synthetic x(JI)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1, p2, p3}, Lr6/x;->y(JI)V

    return-void
.end method

.method private synthetic y(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1}, Lr6/x;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic z(Lr6/z;)V
    .locals 1

    iget-object v0, p0, Lr6/x$a;->b:Lr6/x;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/x;

    invoke-interface {v0, p1}, Lr6/x;->m(Lr6/z;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lr6/x$a;->a:Landroid/os/Handler;

    new-instance v3, Lr6/q;

    invoke-direct {v3, p0, p1, v0, v1}, Lr6/q;-><init>(Lr6/x$a;Ljava/lang/Object;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public B(JI)V
    .locals 2

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/o;

    invoke-direct {v1, p0, p1, p2, p3}, Lr6/o;-><init>(Lr6/x$a;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public C(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/p;

    invoke-direct {v1, p0, p1}, Lr6/p;-><init>(Lr6/x$a;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public D(Lr6/z;)V
    .locals 2

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/t;

    invoke-direct {v1, p0, p1}, Lr6/t;-><init>(Lr6/x$a;Lr6/z;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lr6/s;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lr6/s;-><init>(Lr6/x$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/r;

    invoke-direct {v1, p0, p1}, Lr6/r;-><init>(Lr6/x$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public m(Lw4/e;)V
    .locals 2

    invoke-virtual {p1}, Lw4/e;->c()V

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/v;

    invoke-direct {v1, p0, p1}, Lr6/v;-><init>(Lr6/x$a;Lw4/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public n(IJ)V
    .locals 2

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/n;

    invoke-direct {v1, p0, p1, p2, p3}, Lr6/n;-><init>(Lr6/x$a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public o(Lw4/e;)V
    .locals 2

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/w;

    invoke-direct {v1, p0, p1}, Lr6/w;-><init>(Lr6/x$a;Lw4/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public p(Lt4/n1;Lw4/i;)V
    .locals 2

    iget-object v0, p0, Lr6/x$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/u;

    invoke-direct {v1, p0, p1, p2}, Lr6/u;-><init>(Lr6/x$a;Lt4/n1;Lw4/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
