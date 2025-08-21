.class public final Ly6/m0;
.super Lp7/d;
.source "SourceFile"

# interfaces
.implements Lx6/f$a;
.implements Lx6/f$b;


# static fields
.field public static final j:Lx6/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$a<",
            "+",
            "Lo7/f;",
            "Lo7/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lx6/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$a<",
            "+",
            "Lo7/f;",
            "Lo7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lz6/d;

.field public h:Lo7/f;

.field public i:Ly6/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo7/e;->c:Lx6/a$a;

    sput-object v0, Ly6/m0;->j:Lx6/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lz6/d;)V
    .locals 1

    sget-object v0, Ly6/m0;->j:Lx6/a$a;

    invoke-direct {p0}, Lp7/d;-><init>()V

    iput-object p1, p0, Ly6/m0;->c:Landroid/content/Context;

    iput-object p2, p0, Ly6/m0;->d:Landroid/os/Handler;

    const-string p1, "ClientSettings must not be null"

    invoke-static {p3, p1}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz6/d;

    iput-object p1, p0, Ly6/m0;->g:Lz6/d;

    invoke-virtual {p3}, Lz6/d;->e()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ly6/m0;->f:Ljava/util/Set;

    iput-object v0, p0, Ly6/m0;->e:Lx6/a$a;

    return-void
.end method

.method public static synthetic U(Ly6/m0;)Ly6/l0;
    .locals 0

    iget-object p0, p0, Ly6/m0;->i:Ly6/l0;

    return-object p0
.end method

.method public static synthetic V(Ly6/m0;Lp7/l;)V
    .locals 3

    invoke-virtual {p1}, Lp7/l;->c()Lw6/a;

    move-result-object v0

    invoke-virtual {v0}, Lw6/a;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lp7/l;->f()Lz6/j0;

    move-result-object p1

    invoke-static {p1}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz6/j0;

    invoke-virtual {p1}, Lz6/j0;->f()Lw6/a;

    move-result-object v0

    invoke-virtual {v0}, Lw6/a;->i()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x30

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "SignInCoordinator"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p1, p0, Ly6/m0;->i:Ly6/l0;

    invoke-interface {p1, v0}, Ly6/l0;->a(Lw6/a;)V

    :goto_0
    iget-object p0, p0, Ly6/m0;->h:Lo7/f;

    invoke-interface {p0}, Lx6/a$f;->n()V

    return-void

    :cond_1
    iget-object v0, p0, Ly6/m0;->i:Ly6/l0;

    invoke-virtual {p1}, Lz6/j0;->c()Lz6/j;

    move-result-object p1

    iget-object v1, p0, Ly6/m0;->f:Ljava/util/Set;

    invoke-interface {v0, p1, v1}, Ly6/l0;->b(Lz6/j;Ljava/util/Set;)V

    goto :goto_0
.end method


# virtual methods
.method public final E(Lp7/l;)V
    .locals 2

    iget-object v0, p0, Ly6/m0;->d:Landroid/os/Handler;

    new-instance v1, Ly6/k0;

    invoke-direct {v1, p0, p1}, Ly6/k0;-><init>(Ly6/m0;Lp7/l;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final S(Ly6/l0;)V
    .locals 9

    iget-object v0, p0, Ly6/m0;->h:Lo7/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx6/a$f;->n()V

    :cond_0
    iget-object v0, p0, Ly6/m0;->g:Lz6/d;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/d;->i(Ljava/lang/Integer;)V

    iget-object v2, p0, Ly6/m0;->e:Lx6/a$a;

    iget-object v3, p0, Ly6/m0;->c:Landroid/content/Context;

    iget-object v0, p0, Ly6/m0;->d:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Ly6/m0;->g:Lz6/d;

    invoke-virtual {v5}, Lz6/d;->g()Lo7/a;

    move-result-object v6

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lx6/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lz6/d;Ljava/lang/Object;Lx6/f$a;Lx6/f$b;)Lx6/a$f;

    move-result-object v0

    iput-object v0, p0, Ly6/m0;->h:Lo7/f;

    iput-object p1, p0, Ly6/m0;->i:Ly6/l0;

    iget-object p1, p0, Ly6/m0;->f:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly6/m0;->h:Lo7/f;

    invoke-interface {p1}, Lo7/f;->g()V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Ly6/m0;->d:Landroid/os/Handler;

    new-instance v0, Ly6/j0;

    invoke-direct {v0, p0}, Ly6/j0;-><init>(Ly6/m0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, Ly6/m0;->h:Lo7/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx6/a$f;->n()V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p1, p0, Ly6/m0;->h:Lo7/f;

    invoke-interface {p1}, Lx6/a$f;->n()V

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ly6/m0;->h:Lo7/f;

    invoke-interface {p1, p0}, Lo7/f;->a(Lp7/f;)V

    return-void
.end method

.method public final l(Lw6/a;)V
    .locals 1

    iget-object v0, p0, Ly6/m0;->i:Ly6/l0;

    invoke-interface {v0, p1}, Ly6/l0;->a(Lw6/a;)V

    return-void
.end method
