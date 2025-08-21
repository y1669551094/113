.class public Lo4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj4/e;

.field public final c:Lp4/c;

.field public final d:Lo4/r;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lq4/b;

.field public final g:Lr4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj4/e;Lp4/c;Lo4/r;Ljava/util/concurrent/Executor;Lq4/b;Lr4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lo4/l;->b:Lj4/e;

    iput-object p3, p0, Lo4/l;->c:Lp4/c;

    iput-object p4, p0, Lo4/l;->d:Lo4/r;

    iput-object p5, p0, Lo4/l;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lo4/l;->f:Lq4/b;

    iput-object p7, p0, Lo4/l;->g:Lr4/a;

    return-void
.end method

.method public static synthetic b(Lo4/l;Li4/m;)Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Lo4/l;->c:Lp4/c;

    invoke-interface {p0, p1}, Lp4/c;->a0(Li4/m;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lo4/l;Lj4/g;Ljava/lang/Iterable;Li4/m;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lj4/g;->c()Lj4/g$a;

    move-result-object v0

    sget-object v1, Lj4/g$a;->g:Lj4/g$a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lo4/l;->c:Lp4/c;

    invoke-interface {p1, p2}, Lp4/c;->T(Ljava/lang/Iterable;)V

    iget-object p0, p0, Lo4/l;->d:Lo4/r;

    add-int/2addr p4, v2

    invoke-interface {p0, p3, p4}, Lo4/r;->a(Li4/m;I)V

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lo4/l;->c:Lp4/c;

    invoke-interface {p4, p2}, Lp4/c;->k(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lj4/g;->c()Lj4/g$a;

    move-result-object p2

    sget-object p4, Lj4/g$a;->f:Lj4/g$a;

    if-ne p2, p4, :cond_1

    iget-object p2, p0, Lo4/l;->c:Lp4/c;

    iget-object p4, p0, Lo4/l;->g:Lr4/a;

    invoke-interface {p4}, Lr4/a;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lj4/g;->b()J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-interface {p2, p3, v0, v1}, Lp4/c;->p(Li4/m;J)V

    :cond_1
    iget-object p1, p0, Lo4/l;->c:Lp4/c;

    invoke-interface {p1, p3}, Lp4/c;->y(Li4/m;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lo4/l;->d:Lo4/r;

    invoke-interface {p0, p3, v2, v2}, Lo4/r;->b(Li4/m;IZ)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Lo4/l;Li4/m;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo4/l;->d:Lo4/r;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lo4/r;->a(Li4/m;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lo4/l;Li4/m;ILjava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lo4/l;->f:Lq4/b;

    iget-object v1, p0, Lo4/l;->c:Lp4/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo4/j;->a(Lp4/c;)Lq4/b$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lq4/b;->a(Lq4/b$a;)Ljava/lang/Object;

    invoke-virtual {p0}, Lo4/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo4/l;->f:Lq4/b;

    invoke-static {p0, p1, p2}, Lo4/k;->a(Lo4/l;Li4/m;I)Lq4/b$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lq4/b;->a(Lq4/b$a;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo4/l;->f(Li4/m;I)V
    :try_end_0
    .catch Lq4/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object p0, p0, Lo4/l;->d:Lo4/r;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lo4/r;->a(Li4/m;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lo4/l;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Li4/m;I)V
    .locals 5

    iget-object v0, p0, Lo4/l;->b:Lj4/e;

    invoke-virtual {p1}, Li4/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lj4/e;->a(Ljava/lang/String;)Lj4/m;

    move-result-object v0

    iget-object v1, p0, Lo4/l;->f:Lq4/b;

    invoke-static {p0, p1}, Lo4/h;->a(Lo4/l;Li4/m;)Lq4/b$a;

    move-result-object v2

    invoke-interface {v1, v2}, Lq4/b;->a(Lq4/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v2, p1}, Ll4/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj4/g;->a()Lj4/g;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/i;

    invoke-virtual {v4}, Lp4/i;->b()Li4/h;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lj4/f;->a()Lj4/f$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj4/f$a;->b(Ljava/lang/Iterable;)Lj4/f$a;

    move-result-object v2

    invoke-virtual {p1}, Li4/m;->c()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lj4/f$a;->c([B)Lj4/f$a;

    move-result-object v2

    invoke-virtual {v2}, Lj4/f$a;->a()Lj4/f;

    move-result-object v2

    invoke-interface {v0, v2}, Lj4/m;->a(Lj4/f;)Lj4/g;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lo4/l;->f:Lq4/b;

    invoke-static {p0, v0, v1, p1, p2}, Lo4/i;->a(Lo4/l;Lj4/g;Ljava/lang/Iterable;Li4/m;I)Lq4/b$a;

    move-result-object p1

    invoke-interface {v2, p1}, Lq4/b;->a(Lq4/b$a;)Ljava/lang/Object;

    return-void
.end method

.method public g(Li4/m;ILjava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lo4/l;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2, p3}, Lo4/g;->a(Lo4/l;Li4/m;ILjava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
