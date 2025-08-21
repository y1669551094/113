.class public final Ly6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lw6/a;

.field public final synthetic g:Ly6/a0;


# direct methods
.method public constructor <init>(Ly6/a0;Lw6/a;)V
    .locals 0

    iput-object p1, p0, Ly6/z;->g:Ly6/a0;

    iput-object p2, p0, Ly6/z;->f:Lw6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ly6/z;->g:Ly6/a0;

    iget-object v0, v0, Ly6/a0;->f:Ly6/e;

    invoke-static {v0}, Ly6/e;->g(Ly6/e;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ly6/z;->g:Ly6/a0;

    invoke-static {v1}, Ly6/a0;->d(Ly6/a0;)Ly6/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ly6/z;->f:Lw6/a;

    invoke-virtual {v1}, Lw6/a;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly6/z;->g:Ly6/a0;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ly6/a0;->e(Ly6/a0;Z)Z

    iget-object v1, p0, Ly6/z;->g:Ly6/a0;

    invoke-static {v1}, Ly6/a0;->f(Ly6/a0;)Lx6/a$f;

    move-result-object v1

    invoke-interface {v1}, Lx6/a$f;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ly6/z;->g:Ly6/a0;

    invoke-static {v0}, Ly6/a0;->g(Ly6/a0;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Ly6/z;->g:Ly6/a0;

    invoke-static {v1}, Ly6/a0;->f(Ly6/a0;)Lx6/a$f;

    move-result-object v1

    iget-object v3, p0, Ly6/z;->g:Ly6/a0;

    invoke-static {v3}, Ly6/a0;->f(Ly6/a0;)Lx6/a$f;

    move-result-object v3

    invoke-interface {v3}, Lx6/a$f;->c()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lx6/a$f;->i(Lz6/j;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v3, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Ly6/z;->g:Ly6/a0;

    invoke-static {v1}, Ly6/a0;->f(Ly6/a0;)Lx6/a$f;

    move-result-object v1

    const-string v3, "Failed to get service from broker."

    invoke-interface {v1, v3}, Lx6/a$f;->d(Ljava/lang/String;)V

    new-instance v1, Lw6/a;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lw6/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ly6/x;->s(Lw6/a;Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v1, p0, Ly6/z;->f:Lw6/a;

    invoke-virtual {v0, v1, v2}, Ly6/x;->s(Lw6/a;Ljava/lang/Exception;)V

    return-void
.end method
