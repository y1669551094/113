.class public Li8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li8/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lx7/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Li8/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Li8/i;
    .locals 3
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, Li8/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MlKitContext has not been initialized"

    invoke-static {v1, v2}, Lz6/q;->j(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Li8/i;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    new-instance v0, Li8/i;

    invoke-direct {v0}, Li8/i;-><init>()V

    invoke-static {p0}, Li8/i;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    invoke-static {p0, v1}, Lx7/f;->b(Landroid/content/Context;Ljava/lang/Class;)Lx7/f;

    move-result-object v1

    invoke-virtual {v1}, Lx7/f;->a()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lq7/k;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Lx7/m;->e(Ljava/util/concurrent/Executor;)Lx7/m$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx7/m$b;->b(Ljava/util/Collection;)Lx7/m$b;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {p0, v2, v4}, Lx7/c;->l(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lx7/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx7/m$b;->a(Lx7/c;)Lx7/m$b;

    move-result-object p0

    const-class v1, Li8/i;

    new-array v2, v3, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lx7/c;->l(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lx7/c;

    move-result-object v1

    invoke-virtual {p0, v1}, Lx7/m$b;->a(Lx7/c;)Lx7/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lx7/m$b;->c()Lx7/m;

    move-result-object p0

    iput-object p0, v0, Li8/i;->a:Lx7/m;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lx7/m;->h(Z)V

    sget-object p0, Li8/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8/i;

    if-nez p0, :cond_0

    move v3, v1

    :cond_0
    const-string p0, "MlKitContext is already initialized"

    invoke-static {v3, p0}, Lz6/q;->j(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Li8/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MlKitContext has been deleted"

    invoke-static {v0, v1}, Lz6/q;->j(ZLjava/lang/Object;)V

    iget-object v0, p0, Li8/i;->a:Lx7/m;

    invoke-static {v0}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li8/i;->a:Lx7/m;

    invoke-virtual {v0, p1}, Lx7/m;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    const-class v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method
