.class public final Ly6/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/c$c;
.implements Ly6/l0;


# instance fields
.field public final a:Lx6/a$f;

.field public final b:Ly6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/b<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lz6/j;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Ly6/e;


# direct methods
.method public constructor <init>(Ly6/e;Lx6/a$f;Ly6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/a$f;",
            "Ly6/b<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/a0;->f:Ly6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ly6/a0;->c:Lz6/j;

    iput-object p1, p0, Ly6/a0;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly6/a0;->e:Z

    iput-object p2, p0, Ly6/a0;->a:Lx6/a$f;

    iput-object p3, p0, Ly6/a0;->b:Ly6/b;

    return-void
.end method

.method public static synthetic d(Ly6/a0;)Ly6/b;
    .locals 0

    iget-object p0, p0, Ly6/a0;->b:Ly6/b;

    return-object p0
.end method

.method public static synthetic e(Ly6/a0;Z)Z
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly6/a0;->e:Z

    return p1
.end method

.method public static synthetic f(Ly6/a0;)Lx6/a$f;
    .locals 0

    iget-object p0, p0, Ly6/a0;->a:Lx6/a$f;

    return-object p0
.end method

.method public static synthetic g(Ly6/a0;)V
    .locals 0

    invoke-virtual {p0}, Ly6/a0;->h()V

    return-void
.end method


# virtual methods
.method public final a(Lw6/a;)V
    .locals 2

    iget-object v0, p0, Ly6/a0;->f:Ly6/e;

    invoke-static {v0}, Ly6/e;->g(Ly6/e;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ly6/a0;->b:Ly6/b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ly6/x;->r(Lw6/a;)V

    :cond_0
    return-void
.end method

.method public final b(Lz6/j;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6/j;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ly6/a0;->c:Lz6/j;

    iput-object p2, p0, Ly6/a0;->d:Ljava/util/Set;

    invoke-virtual {p0}, Ly6/a0;->h()V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GoogleApiManager"

    const-string v0, "Received null response from onSignInSuccess"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lw6/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lw6/a;-><init>(I)V

    invoke-virtual {p0, p1}, Ly6/a0;->a(Lw6/a;)V

    return-void
.end method

.method public final c(Lw6/a;)V
    .locals 2

    iget-object v0, p0, Ly6/a0;->f:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly6/z;

    invoke-direct {v1, p0, p1}, Ly6/z;-><init>(Ly6/a0;Lw6/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Ly6/a0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly6/a0;->c:Lz6/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly6/a0;->a:Lx6/a$f;

    iget-object v2, p0, Ly6/a0;->d:Ljava/util/Set;

    invoke-interface {v1, v0, v2}, Lx6/a$f;->i(Lz6/j;Ljava/util/Set;)V

    :cond_0
    return-void
.end method
