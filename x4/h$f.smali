.class public Lx4/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final b:Lx4/w$a;

.field public c:Lx4/o;

.field public d:Z

.field public final synthetic e:Lx4/h;


# direct methods
.method public constructor <init>(Lx4/h;Lx4/w$a;)V
    .locals 0

    iput-object p1, p0, Lx4/h$f;->e:Lx4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx4/h$f;->b:Lx4/w$a;

    return-void
.end method

.method public static synthetic a(Lx4/h$f;)V
    .locals 0

    invoke-direct {p0}, Lx4/h$f;->e()V

    return-void
.end method

.method public static synthetic b(Lx4/h$f;Lt4/n1;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/h$f;->d(Lt4/n1;)V

    return-void
.end method

.method private synthetic d(Lt4/n1;)V
    .locals 4

    iget-object v0, p0, Lx4/h$f;->e:Lx4/h;

    invoke-static {v0}, Lx4/h;->q(Lx4/h;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lx4/h$f;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx4/h$f;->e:Lx4/h;

    invoke-static {v0}, Lx4/h;->k(Lx4/h;)Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    iget-object v2, p0, Lx4/h$f;->b:Lx4/w$a;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Lx4/h;->l(Lx4/h;Landroid/os/Looper;Lx4/w$a;Lt4/n1;Z)Lx4/o;

    move-result-object p1

    iput-object p1, p0, Lx4/h$f;->c:Lx4/o;

    iget-object p1, p0, Lx4/h$f;->e:Lx4/h;

    invoke-static {p1}, Lx4/h;->j(Lx4/h;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic e()V
    .locals 2

    iget-boolean v0, p0, Lx4/h$f;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx4/h$f;->c:Lx4/o;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx4/h$f;->b:Lx4/w$a;

    invoke-interface {v0, v1}, Lx4/o;->e(Lx4/w$a;)V

    :cond_1
    iget-object v0, p0, Lx4/h$f;->e:Lx4/h;

    invoke-static {v0}, Lx4/h;->j(Lx4/h;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx4/h$f;->d:Z

    return-void
.end method


# virtual methods
.method public c(Lt4/n1;)V
    .locals 2

    iget-object v0, p0, Lx4/h$f;->e:Lx4/h;

    invoke-static {v0}, Lx4/h;->p(Lx4/h;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lx4/j;

    invoke-direct {v1, p0, p1}, Lx4/j;-><init>(Lx4/h$f;Lt4/n1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lx4/h$f;->e:Lx4/h;

    invoke-static {v0}, Lx4/h;->p(Lx4/h;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lx4/i;

    invoke-direct {v1, p0}, Lx4/i;-><init>(Lx4/h$f;)V

    invoke-static {v0, v1}, Lq6/n0;->K0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
