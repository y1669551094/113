.class public final Ly6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/f$a;
.implements Lx6/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lx6/a$d;",
        ">",
        "Ljava/lang/Object;",
        "Lx6/f$a;",
        "Lx6/f$b;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ly6/t0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lx6/a$f;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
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

.field public final f:Ly6/n;

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly6/u0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ly6/h<",
            "*>;",
            "Ly6/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Ly6/m0;

.field public k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly6/y;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lw6/a;

.field public n:I

.field public final synthetic o:Ly6/e;


# direct methods
.method public constructor <init>(Ly6/e;Lx6/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/e<",
            "TO;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ly6/x;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly6/x;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly6/x;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly6/x;->l:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/x;->m:Lw6/a;

    const/4 v1, 0x0

    iput v1, p0, Ly6/x;->n:I

    invoke-static {p1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p2, v1, p0}, Lx6/e;->f(Landroid/os/Looper;Ly6/x;)Lx6/a$f;

    move-result-object v1

    iput-object v1, p0, Ly6/x;->d:Lx6/a$f;

    invoke-virtual {p2}, Lx6/e;->d()Ly6/b;

    move-result-object v2

    iput-object v2, p0, Ly6/x;->e:Ly6/b;

    new-instance v2, Ly6/n;

    invoke-direct {v2}, Ly6/n;-><init>()V

    iput-object v2, p0, Ly6/x;->f:Ly6/n;

    invoke-virtual {p2}, Lx6/e;->g()I

    move-result v2

    iput v2, p0, Ly6/x;->i:I

    invoke-interface {v1}, Lx6/a$f;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ly6/e;->x(Ly6/e;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lx6/e;->h(Landroid/content/Context;Landroid/os/Handler;)Ly6/m0;

    move-result-object p1

    iput-object p1, p0, Ly6/x;->j:Ly6/m0;

    return-void

    :cond_0
    iput-object v0, p0, Ly6/x;->j:Ly6/m0;

    return-void
.end method

.method public static synthetic J(Ly6/x;Z)Z
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly6/x;->o(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic K(Ly6/x;Ly6/y;)V
    .locals 1

    iget-object v0, p0, Ly6/x;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ly6/x;->k:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {p1}, Lx6/a$f;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ly6/x;->C()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ly6/x;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic L(Ly6/x;Ly6/y;)V
    .locals 5

    iget-object v0, p0, Ly6/x;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {p1}, Ly6/y;->b(Ly6/y;)Lw6/c;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6/t0;

    instance-of v3, v2, Ly6/f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly6/f0;

    invoke-virtual {v3, p0}, Ly6/f0;->f(Ly6/x;)[Lw6/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, Ld7/a;->b([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6/t0;

    iget-object v4, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    new-instance v4, Lx6/l;

    invoke-direct {v4, p1}, Lx6/l;-><init>(Lw6/c;)V

    invoke-virtual {v3, v4}, Ly6/t0;->b(Ljava/lang/Exception;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static synthetic M(Ly6/x;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-virtual {p0, p1}, Ly6/x;->k(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public static synthetic N(Ly6/x;)Ly6/b;
    .locals 0

    iget-object p0, p0, Ly6/x;->e:Ly6/b;

    return-object p0
.end method

.method public static synthetic O(Ly6/x;)V
    .locals 0

    invoke-virtual {p0}, Ly6/x;->b()V

    return-void
.end method

.method public static synthetic P(Ly6/x;I)V
    .locals 0

    invoke-virtual {p0, p1}, Ly6/x;->c(I)V

    return-void
.end method

.method public static synthetic a(Ly6/x;)Lx6/a$f;
    .locals 0

    iget-object p0, p0, Ly6/x;->d:Lx6/a$f;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-boolean v0, p0, Ly6/x;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly6/x;->m()V

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->d(Ly6/e;)Lw6/d;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->x(Ly6/e;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw6/d;->g(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v2, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, Ly6/x;->k(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    const-string v1, "Timing out connection while resuming."

    invoke-interface {v0, v1}, Lx6/a$f;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly6/x;->o(Z)Z

    move-result v0

    return v0
.end method

.method public final C()V
    .locals 8

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v0}, Lx6/a$f;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v0}, Lx6/a$f;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0xa

    :try_start_0
    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->A(Ly6/e;)Lz6/f0;

    move-result-object v1

    iget-object v2, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v2}, Ly6/e;->x(Ly6/e;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ly6/x;->d:Lx6/a$f;

    invoke-virtual {v1, v2, v3}, Lz6/f0;->a(Landroid/content/Context;Lx6/a$f;)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lw6/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lw6/a;-><init>(ILandroid/app/PendingIntent;)V

    const-string v1, "GoogleApiManager"

    iget-object v4, p0, Ly6/x;->d:Lx6/a$f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "The service for "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is not available: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2, v3}, Ly6/x;->s(Lw6/a;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_1
    new-instance v1, Ly6/a0;

    iget-object v2, p0, Ly6/x;->o:Ly6/e;

    iget-object v3, p0, Ly6/x;->d:Lx6/a$f;

    iget-object v4, p0, Ly6/x;->e:Ly6/b;

    invoke-direct {v1, v2, v3, v4}, Ly6/a0;-><init>(Ly6/e;Lx6/a$f;Ly6/b;)V

    iget-object v2, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v2}, Lx6/a$f;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ly6/x;->j:Ly6/m0;

    invoke-static {v2}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6/m0;

    invoke-virtual {v2, v1}, Ly6/m0;->S(Ly6/l0;)V

    :cond_2
    :try_start_1
    iget-object v2, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v2, v1}, Lx6/a$f;->e(Lz6/c$c;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Lw6/a;

    invoke-direct {v2, v0}, Lw6/a;-><init>(I)V

    :goto_0
    invoke-virtual {p0, v2, v1}, Ly6/x;->s(Lw6/a;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v1

    new-instance v2, Lw6/a;

    invoke-direct {v2, v0}, Lw6/a;-><init>(I)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Ly6/u0;)V
    .locals 1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Ly6/x;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v0}, Lx6/a$f;->b()Z

    move-result v0

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v0}, Lx6/a$f;->o()Z

    move-result v0

    return v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Ly6/x;->i:I

    return v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Ly6/x;->n:I

    return v0
.end method

.method public final I()V
    .locals 1

    iget v0, p0, Ly6/x;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly6/x;->n:I

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ly6/x;->x()V

    sget-object v0, Lw6/a;->j:Lw6/a;

    invoke-virtual {p0, v0}, Ly6/x;->p(Lw6/a;)V

    invoke-virtual {p0}, Ly6/x;->m()V

    iget-object v0, p0, Ly6/x;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly6/x;->e()V

    invoke-virtual {p0}, Ly6/x;->n()V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/i0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(I)V
    .locals 3

    invoke-virtual {p0}, Ly6/x;->x()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly6/x;->k:Z

    iget-object v0, p0, Ly6/x;->f:Ly6/n;

    iget-object v1, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v1}, Lx6/a$f;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ly6/n;->d(ILjava/lang/String;)V

    iget-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->e:Ly6/b;

    const/16 v2, 0x9

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->y(Ly6/e;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->e:Ly6/b;

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->z(Ly6/e;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p1}, Ly6/e;->A(Ly6/e;)Lz6/f0;

    move-result-object p1

    invoke-virtual {p1}, Lz6/f0;->c()V

    iget-object p1, p0, Ly6/x;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/i0;

    iget-object v0, v0, Ly6/i0;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lw6/a;)Z
    .locals 1

    invoke-static {}, Ly6/e;->B()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->C(Ly6/e;)Ly6/o;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6/t0;

    iget-object v4, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v4}, Lx6/a$f;->b()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Ly6/x;->g(Ly6/t0;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ly6/x;->c(I)V

    return-void

    :cond_0
    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly6/u;

    invoke-direct {v1, p0, p1}, Ly6/u;-><init>(Ly6/x;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Ly6/t0;)Z
    .locals 9

    instance-of v0, p1, Ly6/f0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ly6/x;->i(Ly6/t0;)V

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Ly6/f0;

    invoke-virtual {v0, p0}, Ly6/f0;->f(Ly6/x;)[Lw6/c;

    move-result-object v2

    invoke-virtual {p0, v2}, Ly6/x;->q([Lw6/c;)Lw6/c;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Ly6/x;->i(Ly6/t0;)V

    return v1

    :cond_1
    iget-object p1, p0, Ly6/x;->d:Lx6/a$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lw6/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lw6/c;->f()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x4d

    add-int/2addr v6, v7

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "GoogleApiManager"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p1}, Ly6/e;->c(Ly6/e;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p0}, Ly6/f0;->g(Ly6/x;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ly6/y;

    iget-object v0, p0, Ly6/x;->e:Ly6/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Ly6/y;-><init>(Ly6/b;Lw6/c;Ly6/s;)V

    iget-object v0, p0, Ly6/x;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0xf

    if-ltz v0, :cond_2

    iget-object p1, p0, Ly6/x;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/y;

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->y(Ly6/e;)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly6/x;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v3}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v3, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v3, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v3}, Ly6/e;->y(Ly6/e;)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v2}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v2, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v2}, Ly6/e;->z(Ly6/e;)J

    move-result-wide v2

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lw6/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1}, Lw6/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Ly6/x;->d(Lw6/a;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    iget v1, p0, Ly6/x;->i:I

    invoke-virtual {v0, p1, v1}, Ly6/e;->t(Lw6/a;I)Z

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance p1, Lx6/l;

    invoke-direct {p1, v2}, Lx6/l;-><init>(Lw6/c;)V

    invoke-virtual {v0, p1}, Ly6/t0;->b(Ljava/lang/Exception;)V

    return v1
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ly6/x;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ly6/t;

    invoke-direct {v0, p0}, Ly6/t;-><init>(Ly6/x;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Ly6/t0;)V
    .locals 3

    iget-object v0, p0, Ly6/x;->f:Ly6/n;

    invoke-virtual {p0}, Ly6/x;->F()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Ly6/t0;->c(Ly6/n;Z)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, p0}, Ly6/t0;->d(Ly6/x;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Ly6/x;->d:Lx6/a$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Error in GoogleApi implementation for client %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    invoke-virtual {p0, v0}, Ly6/x;->f(I)V

    iget-object p1, p0, Ly6/x;->d:Lx6/a$f;

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {p1, v0}, Lx6/a$f;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6/t0;

    if-eqz p3, :cond_3

    iget v2, v1, Ly6/t0;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Ly6/t0;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p2}, Ly6/t0;->b(Ljava/lang/Exception;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ly6/x;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final l(Lw6/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly6/x;->s(Lw6/a;Ljava/lang/Exception;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-boolean v0, p0, Ly6/x;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xb

    iget-object v2, p0, Ly6/x;->e:Ly6/b;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    iget-object v2, p0, Ly6/x;->e:Ly6/b;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/x;->k:Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->e:Ly6/b;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Ly6/x;->e:Ly6/b;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v2}, Ly6/e;->e(Ly6/e;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final o(Z)Z
    .locals 2

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v0}, Lx6/a$f;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly6/x;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly6/x;->f:Ly6/n;

    invoke-virtual {v0}, Ly6/n;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly6/x;->n()V

    :cond_0
    return v1

    :cond_1
    iget-object p1, p0, Ly6/x;->d:Lx6/a$f;

    const-string v0, "Timing out service connection."

    invoke-interface {p1, v0}, Lx6/a$f;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final p(Lw6/a;)V
    .locals 4

    iget-object v0, p0, Ly6/x;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6/u0;

    sget-object v2, Lw6/a;->j:Lw6/a;

    invoke-static {p1, v2}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v2}, Lx6/a$f;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Ly6/x;->e:Ly6/b;

    invoke-virtual {v1, v3, p1, v2}, Ly6/u0;->b(Ly6/b;Lw6/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly6/x;->g:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final q([Lw6/c;)Lw6/c;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v1}, Lx6/a$f;->k()[Lw6/c;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Lw6/c;

    :cond_1
    array-length v3, v1

    new-instance v4, Ly/a;

    invoke-direct {v4, v3}, Ly/a;-><init>(I)V

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    invoke-virtual {v6}, Lw6/c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lw6/c;->f()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lw6/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Lw6/c;->f()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final r(Lw6/a;)V
    .locals 6

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lx6/a$f;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly6/x;->s(Lw6/a;Ljava/lang/Exception;)V

    return-void
.end method

.method public final s(Lw6/a;Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Ly6/x;->j:Ly6/m0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly6/m0;->T()V

    :cond_0
    invoke-virtual {p0}, Ly6/x;->x()V

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->A(Ly6/e;)Lz6/f0;

    move-result-object v0

    invoke-virtual {v0}, Lz6/f0;->c()V

    invoke-virtual {p0, p1}, Ly6/x;->p(Lw6/a;)V

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    instance-of v0, v0, Lb7/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lw6/a;->c()I

    move-result v0

    const/16 v2, 0x18

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0, v1}, Ly6/e;->a(Ly6/e;Z)Z

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v2}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v3, 0x493e0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    invoke-virtual {p1}, Lw6/a;->c()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    invoke-static {}, Ly6/e;->b()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly6/x;->k(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v0, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ly6/x;->m:Lw6/a;

    return-void

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lz6/q;->d(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Ly6/x;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p2}, Ly6/e;->c(Ly6/e;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Ly6/x;->e:Ly6/b;

    invoke-static {p2, p1}, Ly6/e;->f(Ly6/b;Lw6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v1}, Ly6/x;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Ly6/x;->d(Lw6/a;)Z

    move-result p2

    if-eqz p2, :cond_6

    return-void

    :cond_6
    iget-object p2, p0, Ly6/x;->o:Ly6/e;

    iget v0, p0, Ly6/x;->i:I

    invoke-virtual {p2, p1, v0}, Ly6/e;->t(Lw6/a;I)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lw6/a;->c()I

    move-result p2

    const/16 v0, 0x12

    if-ne p2, v0, :cond_7

    iput-boolean v1, p0, Ly6/x;->k:Z

    :cond_7
    iget-boolean p2, p0, Ly6/x;->k:Z

    if-eqz p2, :cond_8

    iget-object p1, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ly6/x;->o:Ly6/e;

    invoke-static {p2}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object p2

    const/16 v0, 0x9

    iget-object v1, p0, Ly6/x;->e:Ly6/b;

    invoke-static {p2, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->y(Ly6/e;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    iget-object p2, p0, Ly6/x;->e:Ly6/b;

    invoke-static {p2, p1}, Ly6/e;->f(Ly6/b;Lw6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly6/x;->k(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    return-void

    :cond_a
    iget-object p2, p0, Ly6/x;->e:Ly6/b;

    invoke-static {p2, p1}, Ly6/e;->f(Ly6/b;Lw6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly6/x;->k(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final t(Ly6/t0;)V
    .locals 1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v0}, Lx6/a$f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ly6/x;->g(Ly6/t0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/x;->n()V

    return-void

    :cond_0
    iget-object v0, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Ly6/x;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ly6/x;->m:Lw6/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw6/a;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly6/x;->m:Lw6/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly6/x;->s(Lw6/a;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ly6/x;->C()V

    return-void
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    sget-object v0, Ly6/e;->v:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Ly6/x;->k(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Ly6/x;->f:Ly6/n;

    invoke-virtual {v0}, Ly6/n;->c()V

    iget-object v0, p0, Ly6/x;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ly6/h;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly6/h;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    new-instance v4, Ly6/s0;

    new-instance v5, Lq7/j;

    invoke-direct {v5}, Lq7/j;-><init>()V

    invoke-direct {v4, v3, v5}, Ly6/s0;-><init>(Ly6/h;Lq7/j;)V

    invoke-virtual {p0, v4}, Ly6/x;->t(Ly6/t0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lw6/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw6/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ly6/x;->p(Lw6/a;)V

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    invoke-interface {v0}, Lx6/a$f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    new-instance v1, Ly6/w;

    invoke-direct {v1, p0}, Ly6/w;-><init>(Ly6/x;)V

    invoke-interface {v0, v1}, Lx6/a$f;->p(Lz6/c$e;)V

    :cond_1
    return-void
.end method

.method public final v()Lx6/a$f;
    .locals 1

    iget-object v0, p0, Ly6/x;->d:Lx6/a$f;

    return-object v0
.end method

.method public final w()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ly6/h<",
            "*>;",
            "Ly6/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly6/x;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/x;->m:Lw6/a;

    return-void
.end method

.method public final y()Lw6/a;
    .locals 1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Ly6/x;->m:Lw6/a;

    return-object v0
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->d(Landroid/os/Handler;)V

    iget-boolean v0, p0, Ly6/x;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly6/x;->C()V

    :cond_0
    return-void
.end method
