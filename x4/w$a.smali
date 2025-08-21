.class public Lx4/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/w$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lv5/u$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx4/w$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lx4/w$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILv5/u$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILv5/u$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx4/w$a$a;",
            ">;I",
            "Lv5/u$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lx4/w$a;->a:I

    iput-object p3, p0, Lx4/w$a;->b:Lv5/u$b;

    return-void
.end method

.method public static synthetic a(Lx4/w$a;Lx4/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/w$a;->s(Lx4/w;)V

    return-void
.end method

.method public static synthetic b(Lx4/w$a;Lx4/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/w$a;->o(Lx4/w;)V

    return-void
.end method

.method public static synthetic c(Lx4/w$a;Lx4/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/w$a;->n(Lx4/w;)V

    return-void
.end method

.method public static synthetic d(Lx4/w$a;Lx4/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/w$a;->p(Lx4/w;)V

    return-void
.end method

.method public static synthetic e(Lx4/w$a;Lx4/w;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx4/w$a;->r(Lx4/w;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic f(Lx4/w$a;Lx4/w;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx4/w$a;->q(Lx4/w;I)V

    return-void
.end method

.method private synthetic n(Lx4/w;)V
    .locals 2

    iget v0, p0, Lx4/w$a;->a:I

    iget-object v1, p0, Lx4/w$a;->b:Lv5/u$b;

    invoke-interface {p1, v0, v1}, Lx4/w;->S(ILv5/u$b;)V

    return-void
.end method

.method private synthetic o(Lx4/w;)V
    .locals 2

    iget v0, p0, Lx4/w$a;->a:I

    iget-object v1, p0, Lx4/w$a;->b:Lv5/u$b;

    invoke-interface {p1, v0, v1}, Lx4/w;->a0(ILv5/u$b;)V

    return-void
.end method

.method private synthetic p(Lx4/w;)V
    .locals 2

    iget v0, p0, Lx4/w$a;->a:I

    iget-object v1, p0, Lx4/w$a;->b:Lv5/u$b;

    invoke-interface {p1, v0, v1}, Lx4/w;->k0(ILv5/u$b;)V

    return-void
.end method

.method private synthetic q(Lx4/w;I)V
    .locals 2

    iget v0, p0, Lx4/w$a;->a:I

    iget-object v1, p0, Lx4/w$a;->b:Lv5/u$b;

    invoke-interface {p1, v0, v1}, Lx4/w;->R(ILv5/u$b;)V

    iget v0, p0, Lx4/w$a;->a:I

    iget-object v1, p0, Lx4/w$a;->b:Lv5/u$b;

    invoke-interface {p1, v0, v1, p2}, Lx4/w;->L(ILv5/u$b;I)V

    return-void
.end method

.method private synthetic r(Lx4/w;Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lx4/w$a;->a:I

    iget-object v1, p0, Lx4/w$a;->b:Lv5/u$b;

    invoke-interface {p1, v0, v1, p2}, Lx4/w;->j0(ILv5/u$b;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic s(Lx4/w;)V
    .locals 2

    iget v0, p0, Lx4/w$a;->a:I

    iget-object v1, p0, Lx4/w$a;->b:Lv5/u$b;

    invoke-interface {p1, v0, v1}, Lx4/w;->f0(ILv5/u$b;)V

    return-void
.end method


# virtual methods
.method public g(Landroid/os/Handler;Lx4/w;)V
    .locals 2

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lx4/w$a$a;

    invoke-direct {v1, p1, p2}, Lx4/w$a$a;-><init>(Landroid/os/Handler;Lx4/w;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/w$a$a;

    iget-object v2, v1, Lx4/w$a$a;->b:Lx4/w;

    iget-object v1, v1, Lx4/w$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lx4/s;

    invoke-direct {v3, p0, v2}, Lx4/s;-><init>(Lx4/w$a;Lx4/w;)V

    invoke-static {v1, v3}, Lq6/n0;->K0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/w$a$a;

    iget-object v2, v1, Lx4/w$a$a;->b:Lx4/w;

    iget-object v1, v1, Lx4/w$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lx4/r;

    invoke-direct {v3, p0, v2}, Lx4/r;-><init>(Lx4/w$a;Lx4/w;)V

    invoke-static {v1, v3}, Lq6/n0;->K0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/w$a$a;

    iget-object v2, v1, Lx4/w$a$a;->b:Lx4/w;

    iget-object v1, v1, Lx4/w$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lx4/t;

    invoke-direct {v3, p0, v2}, Lx4/t;-><init>(Lx4/w$a;Lx4/w;)V

    invoke-static {v1, v3}, Lq6/n0;->K0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 4

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/w$a$a;

    iget-object v2, v1, Lx4/w$a$a;->b:Lx4/w;

    iget-object v1, v1, Lx4/w$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lx4/u;

    invoke-direct {v3, p0, v2, p1}, Lx4/u;-><init>(Lx4/w$a;Lx4/w;I)V

    invoke-static {v1, v3}, Lq6/n0;->K0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/w$a$a;

    iget-object v2, v1, Lx4/w$a$a;->b:Lx4/w;

    iget-object v1, v1, Lx4/w$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lx4/v;

    invoke-direct {v3, p0, v2, p1}, Lx4/v;-><init>(Lx4/w$a;Lx4/w;Ljava/lang/Exception;)V

    invoke-static {v1, v3}, Lq6/n0;->K0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/w$a$a;

    iget-object v2, v1, Lx4/w$a$a;->b:Lx4/w;

    iget-object v1, v1, Lx4/w$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lx4/q;

    invoke-direct {v3, p0, v2}, Lx4/q;-><init>(Lx4/w$a;Lx4/w;)V

    invoke-static {v1, v3}, Lq6/n0;->K0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Lx4/w;)V
    .locals 3

    iget-object v0, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/w$a$a;

    iget-object v2, v1, Lx4/w$a$a;->b:Lx4/w;

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u(ILv5/u$b;)Lx4/w$a;
    .locals 2

    new-instance v0, Lx4/w$a;

    iget-object v1, p0, Lx4/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lx4/w$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILv5/u$b;)V

    return-object v0
.end method
