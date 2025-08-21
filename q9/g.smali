.class public Lq9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String; = "g"


# instance fields
.field public a:Lq9/k;

.field public b:Lq9/j;

.field public c:Lq9/h;

.field public d:Landroid/os/Handler;

.field public e:Lq9/m;

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:Lq9/i;

.field public j:Ljava/lang/Runnable;

.field public k:Ljava/lang/Runnable;

.field public l:Ljava/lang/Runnable;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq9/g;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9/g;->g:Z

    new-instance v0, Lq9/i;

    invoke-direct {v0}, Lq9/i;-><init>()V

    iput-object v0, p0, Lq9/g;->i:Lq9/i;

    new-instance v0, Lq9/g$a;

    invoke-direct {v0, p0}, Lq9/g$a;-><init>(Lq9/g;)V

    iput-object v0, p0, Lq9/g;->j:Ljava/lang/Runnable;

    new-instance v0, Lq9/g$b;

    invoke-direct {v0, p0}, Lq9/g$b;-><init>(Lq9/g;)V

    iput-object v0, p0, Lq9/g;->k:Ljava/lang/Runnable;

    new-instance v0, Lq9/g$c;

    invoke-direct {v0, p0}, Lq9/g$c;-><init>(Lq9/g;)V

    iput-object v0, p0, Lq9/g;->l:Ljava/lang/Runnable;

    new-instance v0, Lq9/g$d;

    invoke-direct {v0, p0}, Lq9/g$d;-><init>(Lq9/g;)V

    iput-object v0, p0, Lq9/g;->m:Ljava/lang/Runnable;

    invoke-static {}, Lp9/u;->a()V

    invoke-static {}, Lq9/k;->d()Lq9/k;

    move-result-object v0

    iput-object v0, p0, Lq9/g;->a:Lq9/k;

    new-instance v0, Lq9/h;

    invoke-direct {v0, p1}, Lq9/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lq9/g;->c:Lq9/h;

    iget-object p1, p0, Lq9/g;->i:Lq9/i;

    invoke-virtual {v0, p1}, Lq9/h;->o(Lq9/i;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lq9/g;->h:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lq9/g;Lq9/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lq9/g;->q(Lq9/p;)V

    return-void
.end method

.method public static synthetic b(Lq9/g;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lq9/g;->s(Z)V

    return-void
.end method

.method public static synthetic c(Lq9/g;Lq9/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lq9/g;->r(Lq9/p;)V

    return-void
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lq9/g;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic e(Lq9/g;)Lq9/h;
    .locals 0

    iget-object p0, p0, Lq9/g;->c:Lq9/h;

    return-object p0
.end method

.method public static synthetic f(Lq9/g;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lq9/g;->t(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic g(Lq9/g;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lq9/g;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lq9/g;)Lp9/s;
    .locals 0

    invoke-virtual {p0}, Lq9/g;->o()Lp9/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lq9/g;)Lq9/j;
    .locals 0

    iget-object p0, p0, Lq9/g;->b:Lq9/j;

    return-object p0
.end method

.method public static synthetic j(Lq9/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lq9/g;->g:Z

    return p1
.end method

.method public static synthetic k(Lq9/g;)Lq9/k;
    .locals 0

    iget-object p0, p0, Lq9/g;->a:Lq9/k;

    return-object p0
.end method

.method private synthetic q(Lq9/p;)V
    .locals 1

    iget-object v0, p0, Lq9/g;->c:Lq9/h;

    invoke-virtual {v0, p1}, Lq9/h;->m(Lq9/p;)V

    return-void
.end method

.method private synthetic r(Lq9/p;)V
    .locals 2

    iget-boolean v0, p0, Lq9/g;->f:Z

    if-nez v0, :cond_0

    sget-object p1, Lq9/g;->n:Ljava/lang/String;

    const-string v0, "Camera is closed, not requesting preview"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lq9/g;->a:Lq9/k;

    new-instance v1, Lq9/d;

    invoke-direct {v1, p0, p1}, Lq9/d;-><init>(Lq9/g;Lq9/p;)V

    invoke-virtual {v0, v1}, Lq9/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic s(Z)V
    .locals 1

    iget-object v0, p0, Lq9/g;->c:Lq9/h;

    invoke-virtual {v0, p1}, Lq9/h;->t(Z)V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    invoke-static {}, Lp9/u;->a()V

    iget-boolean v0, p0, Lq9/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq9/g;->a:Lq9/k;

    new-instance v1, Lq9/f;

    invoke-direct {v1, p0, p1}, Lq9/f;-><init>(Lq9/g;Z)V

    invoke-virtual {v0, v1}, Lq9/k;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 2

    invoke-static {}, Lp9/u;->a()V

    invoke-virtual {p0}, Lq9/g;->C()V

    iget-object v0, p0, Lq9/g;->a:Lq9/k;

    iget-object v1, p0, Lq9/g;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lq9/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C()V
    .locals 2

    iget-boolean v0, p0, Lq9/g;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraInstance is not open"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l()V
    .locals 2

    invoke-static {}, Lp9/u;->a()V

    iget-boolean v0, p0, Lq9/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq9/g;->a:Lq9/k;

    iget-object v1, p0, Lq9/g;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lq9/k;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9/g;->g:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq9/g;->f:Z

    return-void
.end method

.method public m()V
    .locals 2

    invoke-static {}, Lp9/u;->a()V

    invoke-virtual {p0}, Lq9/g;->C()V

    iget-object v0, p0, Lq9/g;->a:Lq9/k;

    iget-object v1, p0, Lq9/g;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lq9/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n()Lq9/m;
    .locals 1

    iget-object v0, p0, Lq9/g;->e:Lq9/m;

    return-object v0
.end method

.method public final o()Lp9/s;
    .locals 1

    iget-object v0, p0, Lq9/g;->c:Lq9/h;

    invoke-virtual {v0}, Lq9/h;->h()Lp9/s;

    move-result-object v0

    return-object v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lq9/g;->g:Z

    return v0
.end method

.method public final t(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lq9/g;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget v1, Lu8/k;->d:I

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    invoke-static {}, Lp9/u;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9/g;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq9/g;->g:Z

    iget-object v0, p0, Lq9/g;->a:Lq9/k;

    iget-object v1, p0, Lq9/g;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lq9/k;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Lq9/p;)V
    .locals 2

    iget-object v0, p0, Lq9/g;->h:Landroid/os/Handler;

    new-instance v1, Lq9/e;

    invoke-direct {v1, p0, p1}, Lq9/e;-><init>(Lq9/g;Lq9/p;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public w(Lq9/i;)V
    .locals 1

    iget-boolean v0, p0, Lq9/g;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lq9/g;->i:Lq9/i;

    iget-object v0, p0, Lq9/g;->c:Lq9/h;

    invoke-virtual {v0, p1}, Lq9/h;->o(Lq9/i;)V

    :cond_0
    return-void
.end method

.method public x(Lq9/m;)V
    .locals 1

    iput-object p1, p0, Lq9/g;->e:Lq9/m;

    iget-object v0, p0, Lq9/g;->c:Lq9/h;

    invoke-virtual {v0, p1}, Lq9/h;->q(Lq9/m;)V

    return-void
.end method

.method public y(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lq9/g;->d:Landroid/os/Handler;

    return-void
.end method

.method public z(Lq9/j;)V
    .locals 0

    iput-object p1, p0, Lq9/g;->b:Lq9/j;

    return-void
.end method
