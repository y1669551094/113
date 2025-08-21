.class public final Ly6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/a$f;
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/content/ComponentName;

.field public final i:Landroid/content/Context;

.field public final j:Ly6/d;

.field public final k:Landroid/os/Handler;

.field public final l:Ly6/j;

.field public m:Landroid/os/IBinder;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ly6/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/i;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Ly6/i;->g()V

    iget-object v0, p0, Ly6/i;->m:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ly6/i;->g()V

    iput-object p1, p0, Ly6/i;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ly6/i;->n()V

    return-void
.end method

.method public final e(Lz6/c$c;)V
    .locals 3
    .param p1    # Lz6/c$c;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ly6/i;->g()V

    const-string p1, "Connect started."

    invoke-virtual {p0, p1}, Ly6/i;->t(Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/i;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "connect() called when already connected"

    invoke-virtual {p0, p1}, Ly6/i;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Ly6/i;->h:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ly6/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Ly6/i;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    iget-object v1, p0, Ly6/i;->i:Landroid/content/Context;

    invoke-static {}, Lz6/h;->a()I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Ly6/i;->n:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_2

    iput-object p1, p0, Ly6/i;->m:Landroid/os/IBinder;

    iget-object p1, p0, Ly6/i;->l:Ly6/j;

    new-instance v0, Lw6/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lw6/a;-><init>(I)V

    invoke-interface {p1, v0}, Ly6/j;->l(Lw6/a;)V

    :cond_2
    const-string p1, "Finished connect."

    invoke-virtual {p0, p1}, Ly6/i;->t(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly6/i;->n:Z

    iput-object p1, p0, Ly6/i;->m:Landroid/os/IBinder;

    throw v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ly6/i;->k:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method should only run on the NonGmsServiceBrokerClient\'s handler thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lz6/j;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6/j;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Ly6/i;->g()V

    iget-boolean v0, p0, Ly6/i;->n:Z

    return v0
.end method

.method public final k()[Lw6/c;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lw6/c;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-object v0, p0, Ly6/i;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ly6/i;->h:Landroid/content/ComponentName;

    invoke-static {v0}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly6/i;->h:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Ly6/i;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Ly6/i;->g()V

    const-string v0, "Disconnect called."

    invoke-virtual {p0, v0}, Ly6/i;->t(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ly6/i;->i:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/i;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/i;->m:Landroid/os/IBinder;

    return-void
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object p1, p0, Ly6/i;->k:Landroid/os/Handler;

    new-instance v0, Ly6/e0;

    invoke-direct {v0, p0, p2}, Ly6/e0;-><init>(Ly6/i;Landroid/os/IBinder;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object p1, p0, Ly6/i;->k:Landroid/os/Handler;

    new-instance v0, Ly6/g0;

    invoke-direct {v0, p0}, Ly6/g0;-><init>(Ly6/i;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Lz6/c$e;)V
    .locals 0
    .param p1    # Lz6/c$e;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly6/i;->p:Ljava/lang/String;

    return-void
.end method

.method public final synthetic r()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/i;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/i;->m:Landroid/os/IBinder;

    const-string v0, "Disconnected."

    invoke-virtual {p0, v0}, Ly6/i;->t(Ljava/lang/String;)V

    iget-object v0, p0, Ly6/i;->j:Ly6/d;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ly6/d;->f(I)V

    return-void
.end method

.method public final synthetic s(Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/i;->n:Z

    iput-object p1, p0, Ly6/i;->m:Landroid/os/IBinder;

    const-string p1, "Connected."

    invoke-virtual {p0, p1}, Ly6/i;->t(Ljava/lang/String;)V

    iget-object p1, p0, Ly6/i;->j:Ly6/d;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, v0}, Ly6/d;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ly6/i;->m:Landroid/os/IBinder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    return-void
.end method
