.class public abstract Lx6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lx6/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lx6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final d:Lx6/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final e:Ly6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/b<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lx6/f;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public final i:Ly6/l;

.field public final j:Ly6/e;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx6/a;Lx6/a$d;Lx6/e$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Lx6/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # Lx6/a$d;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p4    # Lx6/e$a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lx6/a<",
            "TO;>;TO;",
            "Lx6/e$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lx6/e;->a:Landroid/content/Context;

    invoke-static {p1}, Lx6/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx6/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lx6/e;->c:Lx6/a;

    iput-object p3, p0, Lx6/e;->d:Lx6/a$d;

    iget-object v1, p4, Lx6/e$a;->b:Landroid/os/Looper;

    iput-object v1, p0, Lx6/e;->f:Landroid/os/Looper;

    invoke-static {p2, p3, p1}, Ly6/b;->a(Lx6/a;Lx6/a$d;Ljava/lang/String;)Ly6/b;

    move-result-object p1

    iput-object p1, p0, Lx6/e;->e:Ly6/b;

    new-instance p1, Ly6/b0;

    invoke-direct {p1, p0}, Ly6/b0;-><init>(Lx6/e;)V

    iput-object p1, p0, Lx6/e;->h:Lx6/f;

    invoke-static {v0}, Ly6/e;->m(Landroid/content/Context;)Ly6/e;

    move-result-object p1

    iput-object p1, p0, Lx6/e;->j:Ly6/e;

    invoke-virtual {p1}, Ly6/e;->n()I

    move-result p2

    iput p2, p0, Lx6/e;->g:I

    iget-object p2, p4, Lx6/e$a;->a:Ly6/l;

    iput-object p2, p0, Lx6/e;->i:Ly6/l;

    invoke-virtual {p1, p0}, Ly6/e;->o(Lx6/e;)V

    return-void
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ld7/g;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v1, "getAttributionTag"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b()Lz6/d$a;
    .locals 3
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    new-instance v0, Lz6/d$a;

    invoke-direct {v0}, Lz6/d$a;-><init>()V

    iget-object v1, p0, Lx6/e;->d:Lx6/a$d;

    instance-of v2, v1, Lx6/a$d$b;

    if-eqz v2, :cond_0

    check-cast v1, Lx6/a$d$b;

    invoke-interface {v1}, Lx6/a$d$b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lx6/e;->d:Lx6/a$d;

    instance-of v2, v1, Lx6/a$d$a;

    if-eqz v2, :cond_1

    check-cast v1, Lx6/a$d$a;

    invoke-interface {v1}, Lx6/a$d$a;->a()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lz6/d$a;->c(Landroid/accounts/Account;)Lz6/d$a;

    iget-object v1, p0, Lx6/e;->d:Lx6/a$d;

    instance-of v2, v1, Lx6/a$d$b;

    if-eqz v2, :cond_3

    check-cast v1, Lx6/a$d$b;

    invoke-interface {v1}, Lx6/a$d$b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->m()Ljava/util/Set;

    move-result-object v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lz6/d$a;->d(Ljava/util/Collection;)Lz6/d$a;

    iget-object v1, p0, Lx6/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/d$a;->e(Ljava/lang/String;)Lz6/d$a;

    iget-object v1, p0, Lx6/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/d$a;->b(Ljava/lang/String;)Lz6/d$a;

    return-object v0
.end method

.method public c(Ly6/m;)Lq7/i;
    .locals 1
    .param p1    # Ly6/m;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lx6/a$b;",
            ">(",
            "Ly6/m<",
            "TA;TTResult;>;)",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lx6/e;->i(ILy6/m;)Lq7/i;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ly6/b;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly6/b<",
            "TO;>;"
        }
    .end annotation

    iget-object v0, p0, Lx6/e;->e:Ly6/b;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lx6/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Landroid/os/Looper;Ly6/x;)Lx6/a$f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Ly6/x<",
            "TO;>;)",
            "Lx6/a$f;"
        }
    .end annotation

    invoke-virtual {p0}, Lx6/e;->b()Lz6/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lz6/d$a;->a()Lz6/d;

    move-result-object v4

    iget-object v0, p0, Lx6/e;->c:Lx6/a;

    invoke-virtual {v0}, Lx6/a;->a()Lx6/a$a;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lx6/a$a;

    iget-object v2, p0, Lx6/e;->a:Landroid/content/Context;

    iget-object v5, p0, Lx6/e;->d:Lx6/a$d;

    move-object v3, p1

    move-object v6, p2

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lx6/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lz6/d;Ljava/lang/Object;Lx6/f$a;Lx6/f$b;)Lx6/a$f;

    move-result-object p1

    invoke-virtual {p0}, Lx6/e;->e()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    instance-of v0, p1, Lz6/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz6/c;

    invoke-virtual {v0, p2}, Lz6/c;->N(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    instance-of v0, p1, Ly6/i;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ly6/i;

    invoke-virtual {v0, p2}, Ly6/i;->q(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lx6/e;->g:I

    return v0
.end method

.method public final h(Landroid/content/Context;Landroid/os/Handler;)Ly6/m0;
    .locals 2

    new-instance v0, Ly6/m0;

    invoke-virtual {p0}, Lx6/e;->b()Lz6/d$a;

    move-result-object v1

    invoke-virtual {v1}, Lz6/d$a;->a()Lz6/d;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Ly6/m0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lz6/d;)V

    return-object v0
.end method

.method public final i(ILy6/m;)Lq7/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lx6/a$b;",
            ">(I",
            "Ly6/m<",
            "TA;TTResult;>;)",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v6, Lq7/j;

    invoke-direct {v6}, Lq7/j;-><init>()V

    iget-object v0, p0, Lx6/e;->j:Ly6/e;

    iget-object v5, p0, Lx6/e;->i:Ly6/l;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Ly6/e;->r(Lx6/e;ILy6/m;Lq7/j;Ly6/l;)V

    invoke-virtual {v6}, Lq7/j;->a()Lq7/i;

    move-result-object p1

    return-object p1
.end method
