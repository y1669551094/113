.class public Ly6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final v:Lcom/google/android/gms/common/api/Status;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final w:Lcom/google/android/gms/common/api/Status;

.field public static final x:Ljava/lang/Object;

.field public static y:Ly6/e;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field


# instance fields
.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Lz6/t;

.field public k:Lz6/v;

.field public final l:Landroid/content/Context;

.field public final m:Lw6/d;

.field public final n:Lz6/f0;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ly6/b<",
            "*>;",
            "Ly6/x<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly6/b<",
            "*>;>;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field public final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly6/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final t:Landroid/os/Handler;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public volatile u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly6/e;->v:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Ly6/e;->w:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly6/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lw6/d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Ly6/e;->f:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Ly6/e;->g:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Ly6/e;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly6/e;->i:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ly6/e;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ly6/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v1, v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v1, p0, Ly6/e;->q:Ljava/util/Map;

    new-instance v1, Ly/b;

    invoke-direct {v1}, Ly/b;-><init>()V

    iput-object v1, p0, Ly6/e;->r:Ljava/util/Set;

    new-instance v1, Ly/b;

    invoke-direct {v1}, Ly/b;-><init>()V

    iput-object v1, p0, Ly6/e;->s:Ljava/util/Set;

    iput-boolean v2, p0, Ly6/e;->u:Z

    iput-object p1, p0, Ly6/e;->l:Landroid/content/Context;

    new-instance v1, Lh7/e;

    invoke-direct {v1, p2, p0}, Lh7/e;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Ly6/e;->t:Landroid/os/Handler;

    iput-object p3, p0, Ly6/e;->m:Lw6/d;

    new-instance p2, Lz6/f0;

    invoke-direct {p2, p3}, Lz6/f0;-><init>(Lw6/e;)V

    iput-object p2, p0, Ly6/e;->n:Lz6/f0;

    invoke-static {p1}, Ld7/e;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Ly6/e;->u:Z

    :cond_0
    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static synthetic A(Ly6/e;)Lz6/f0;
    .locals 0

    iget-object p0, p0, Ly6/e;->n:Lz6/f0;

    return-object p0
.end method

.method public static synthetic B()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ly6/e;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic C(Ly6/e;)Ly6/o;
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Ly6/e;Z)Z
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly6/e;->i:Z

    return p1
.end method

.method public static synthetic b()Lcom/google/android/gms/common/api/Status;
    .locals 1

    sget-object v0, Ly6/e;->w:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public static synthetic c(Ly6/e;)Z
    .locals 0

    iget-boolean p0, p0, Ly6/e;->u:Z

    return p0
.end method

.method public static synthetic d(Ly6/e;)Lw6/d;
    .locals 0

    iget-object p0, p0, Ly6/e;->m:Lw6/d;

    return-object p0
.end method

.method public static synthetic e(Ly6/e;)J
    .locals 2

    iget-wide v0, p0, Ly6/e;->h:J

    return-wide v0
.end method

.method public static synthetic f(Ly6/b;Lw6/a;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    invoke-static {p0, p1}, Ly6/e;->j(Ly6/b;Lw6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ly6/e;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ly6/e;->q:Ljava/util/Map;

    return-object p0
.end method

.method public static j(Ly6/b;Lw6/a;)Lcom/google/android/gms/common/api/Status;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/b<",
            "*>;",
            "Lw6/a;",
            ")",
            "Lcom/google/android/gms/common/api/Status;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ly6/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(Lw6/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m(Landroid/content/Context;)Ly6/e;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, Ly6/e;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly6/e;->y:Ly6/e;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ly6/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lw6/d;->l()Lw6/d;

    move-result-object v3

    invoke-direct {v2, p0, v1, v3}, Ly6/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lw6/d;)V

    sput-object v2, Ly6/e;->y:Ly6/e;

    :cond_0
    sget-object p0, Ly6/e;->y:Ly6/e;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic w(Ly6/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly6/e;->t:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic x(Ly6/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ly6/e;->l:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Ly6/e;)J
    .locals 2

    iget-wide v0, p0, Ly6/e;->f:J

    return-wide v0
.end method

.method public static synthetic z(Ly6/e;)J
    .locals 2

    iget-wide v0, p0, Ly6/e;->g:J

    return-wide v0
.end method


# virtual methods
.method public final h(Lx6/e;)Ly6/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/e<",
            "*>;)",
            "Ly6/x<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Lx6/e;->d()Ly6/b;

    move-result-object v0

    iget-object v1, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6/x;

    if-nez v1, :cond_0

    new-instance v1, Ly6/x;

    invoke-direct {v1, p0, p1}, Ly6/x;-><init>(Ly6/e;Lx6/e;)V

    iget-object p1, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ly6/x;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly6/e;->s:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ly6/x;->C()V

    return-object v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xd

    const-wide/32 v2, 0x493e0

    const-string v4, "GoogleApiManager"

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x1f

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown message id: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :pswitch_0
    iput-boolean v7, p0, Ly6/e;->i:Z

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly6/d0;

    iget-wide v0, p1, Ly6/d0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lz6/t;

    iget v1, p1, Ly6/d0;->b:I

    new-array v2, v8, [Lz6/o;

    iget-object p1, p1, Ly6/d0;->a:Lz6/o;

    aput-object p1, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lz6/t;-><init>(ILjava/util/List;)V

    invoke-virtual {p0}, Ly6/e;->l()Lz6/v;

    move-result-object p1

    invoke-interface {p1, v0}, Lz6/v;->a(Lz6/t;)Lq7/i;

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Ly6/e;->j:Lz6/t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz6/t;->f()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ly6/e;->j:Lz6/t;

    invoke-virtual {v1}, Lz6/t;->c()I

    move-result v1

    iget v2, p1, Ly6/d0;->b:I

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Ly6/d0;->d:I

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly6/e;->j:Lz6/t;

    iget-object v1, p1, Ly6/d0;->a:Lz6/o;

    invoke-virtual {v0, v1}, Lz6/t;->g(Lz6/o;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Ly6/e;->t:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Ly6/e;->k()V

    :cond_3
    :goto_1
    iget-object v0, p0, Ly6/e;->j:Lz6/t;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Ly6/d0;->a:Lz6/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lz6/t;

    iget v2, p1, Ly6/d0;->b:I

    invoke-direct {v1, v2, v0}, Lz6/t;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Ly6/e;->j:Lz6/t;

    iget-object v0, p0, Ly6/e;->t:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p1, Ly6/d0;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {p0}, Ly6/e;->k()V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly6/y;

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-static {p1}, Ly6/y;->a(Ly6/y;)Ly6/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-static {p1}, Ly6/y;->a(Ly6/y;)Ly6/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    invoke-static {v0, p1}, Ly6/x;->L(Ly6/x;Ly6/y;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly6/y;

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-static {p1}, Ly6/y;->a(Ly6/y;)Ly6/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-static {p1}, Ly6/y;->a(Ly6/y;)Ly6/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    invoke-static {v0, p1}, Ly6/x;->K(Ly6/x;Ly6/y;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly6/p;

    invoke-virtual {p1}, Ly6/p;->a()Ly6/b;

    move-result-object v0

    iget-object v1, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ly6/p;->b()Lq7/j;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    invoke-static {v0, v7}, Ly6/x;->J(Ly6/x;Z)Z

    move-result v0

    invoke-virtual {p1}, Ly6/p;->b()Lq7/j;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Lq7/j;->c(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/x;

    invoke-virtual {p1}, Ly6/x;->B()Z

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/x;

    invoke-virtual {p1}, Ly6/x;->A()V

    goto/16 :goto_8

    :pswitch_8
    iget-object p1, p0, Ly6/e;->s:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/b;

    iget-object v1, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ly6/x;->u()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Ly6/e;->s:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/x;

    invoke-virtual {p1}, Ly6/x;->z()V

    goto/16 :goto_8

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx6/e;

    invoke-virtual {p0, p1}, Ly6/e;->h(Lx6/e;)Ly6/x;

    goto/16 :goto_8

    :pswitch_b
    iget-object p1, p0, Ly6/e;->l:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_11

    iget-object p1, p0, Ly6/e;->l:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Ly6/c;->c(Landroid/app/Application;)V

    invoke-static {}, Ly6/c;->b()Ly6/c;

    move-result-object p1

    new-instance v0, Ly6/s;

    invoke-direct {v0, p0}, Ly6/s;-><init>(Ly6/e;)V

    invoke-virtual {p1, v0}, Ly6/c;->a(Ly6/c$a;)V

    invoke-static {}, Ly6/c;->b()Ly6/c;

    move-result-object p1

    invoke-virtual {p1, v8}, Ly6/c;->e(Z)Z

    move-result p1

    if-nez p1, :cond_11

    iput-wide v2, p0, Ly6/e;->h:J

    goto/16 :goto_8

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw6/a;

    iget-object v2, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6/x;

    invoke-virtual {v3}, Ly6/x;->G()I

    move-result v7

    if-ne v7, v0, :cond_7

    move-object v6, v3

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {p1}, Lw6/a;->c()I

    move-result v0

    if-ne v0, v1, :cond_9

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Ly6/e;->m:Lw6/d;

    invoke-virtual {p1}, Lw6/a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lw6/d;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lw6/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x45

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v5, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-static {v6, v0}, Ly6/x;->M(Ly6/x;Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_8

    :cond_9
    invoke-static {v6}, Ly6/x;->N(Ly6/x;)Ly6/b;

    move-result-object v0

    invoke-static {v0, p1}, Ly6/e;->j(Ly6/b;Lw6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-static {v6, p1}, Ly6/x;->M(Ly6/x;Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Could not find API instance "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v4, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly6/h0;

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    iget-object v1, p1, Ly6/h0;->c:Lx6/e;

    invoke-virtual {v1}, Lx6/e;->d()Ly6/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    if-nez v0, :cond_b

    iget-object v0, p1, Ly6/h0;->c:Lx6/e;

    invoke-virtual {p0, v0}, Ly6/e;->h(Lx6/e;)Ly6/x;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ly6/x;->F()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Ly6/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Ly6/h0;->b:I

    if-eq v1, v2, :cond_c

    iget-object p1, p1, Ly6/h0;->a:Ly6/t0;

    sget-object v1, Ly6/e;->v:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Ly6/t0;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Ly6/x;->u()V

    goto/16 :goto_8

    :cond_c
    iget-object p1, p1, Ly6/h0;->a:Ly6/t0;

    invoke-virtual {v0, p1}, Ly6/x;->t(Ly6/t0;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object p1, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    invoke-virtual {v0}, Ly6/x;->x()V

    invoke-virtual {v0}, Ly6/x;->C()V

    goto :goto_4

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly6/u0;

    invoke-virtual {p1}, Ly6/u0;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6/b;

    iget-object v3, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6/x;

    if-nez v3, :cond_d

    new-instance v0, Lw6/a;

    invoke-direct {v0, v1}, Lw6/a;-><init>(I)V

    invoke-virtual {p1, v2, v0, v6}, Ly6/u0;->b(Ly6/b;Lw6/a;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Ly6/x;->E()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lw6/a;->j:Lw6/a;

    invoke-virtual {v3}, Ly6/x;->v()Lx6/a$f;

    move-result-object v3

    invoke-interface {v3}, Lx6/a$f;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v4, v3}, Ly6/u0;->b(Ly6/b;Lw6/a;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ly6/x;->y()Lw6/a;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {p1, v2, v4, v6}, Ly6/u0;->b(Ly6/b;Lw6/a;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v3, p1}, Ly6/x;->D(Ly6/u0;)V

    invoke-virtual {v3}, Ly6/x;->C()V

    goto :goto_5

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v8, p1, :cond_10

    goto :goto_6

    :cond_10
    const-wide/16 v2, 0x2710

    :goto_6
    iput-wide v2, p0, Ly6/e;->h:J

    iget-object p1, p0, Ly6/e;->t:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6/b;

    iget-object v2, p0, Ly6/e;->t:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Ly6/e;->h:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_7

    :cond_11
    :goto_8
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lq7/j;ILx6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq7/j<",
            "TT;>;I",
            "Lx6/e;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lx6/e;->d()Ly6/b;

    move-result-object p3

    invoke-static {p0, p2, p3}, Ly6/c0;->b(Ly6/e;ILy6/b;)Ly6/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lq7/j;->a()Lq7/i;

    move-result-object p1

    iget-object p3, p0, Ly6/e;->t:Landroid/os/Handler;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ly6/r;->a(Landroid/os/Handler;)Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lq7/i;->a(Ljava/util/concurrent/Executor;Lq7/d;)Lq7/i;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ly6/e;->j:Lz6/t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz6/t;->c()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Ly6/e;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ly6/e;->l()Lz6/v;

    move-result-object v1

    invoke-interface {v1, v0}, Lz6/v;->a(Lz6/t;)Lq7/i;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ly6/e;->j:Lz6/t;

    :cond_2
    return-void
.end method

.method public final l()Lz6/v;
    .locals 1

    iget-object v0, p0, Ly6/e;->k:Lz6/v;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly6/e;->l:Landroid/content/Context;

    invoke-static {v0}, Lz6/u;->a(Landroid/content/Context;)Lz6/v;

    move-result-object v0

    iput-object v0, p0, Ly6/e;->k:Lz6/v;

    :cond_0
    iget-object v0, p0, Ly6/e;->k:Lz6/v;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Ly6/e;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public final o(Lx6/e;)V
    .locals 2
    .param p1    # Lx6/e;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/e<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Ly6/e;->t:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final p(Ly6/b;)Ly6/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/b<",
            "*>;)",
            "Ly6/x;"
        }
    .end annotation

    iget-object v0, p0, Ly6/e;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/x;

    return-object p1
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Ly6/e;->t:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final r(Lx6/e;ILy6/m;Lq7/j;Ly6/l;)V
    .locals 1
    .param p1    # Lx6/e;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # Ly6/m;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p4    # Lq7/j;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p5    # Ly6/l;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lx6/a$d;",
            "ResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Lx6/e<",
            "TO;>;I",
            "Ly6/m<",
            "Lx6/a$b;",
            "TResultT;>;",
            "Lq7/j<",
            "TResultT;>;",
            "Ly6/l;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ly6/m;->e()I

    move-result v0

    invoke-virtual {p0, p4, v0, p1}, Ly6/e;->i(Lq7/j;ILx6/e;)V

    new-instance v0, Ly6/r0;

    invoke-direct {v0, p2, p3, p4, p5}, Ly6/r0;-><init>(ILy6/m;Lq7/j;Ly6/l;)V

    iget-object p2, p0, Ly6/e;->t:Landroid/os/Handler;

    new-instance p3, Ly6/h0;

    iget-object p4, p0, Ly6/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-direct {p3, v0, p4, p1}, Ly6/h0;-><init>(Ly6/t0;ILx6/e;)V

    const/4 p1, 0x4

    invoke-virtual {p2, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final s()Z
    .locals 4

    iget-boolean v0, p0, Ly6/e;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lz6/r;->b()Lz6/r;

    move-result-object v0

    invoke-virtual {v0}, Lz6/r;->a()Lz6/s;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz6/s;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Ly6/e;->n:Lz6/f0;

    iget-object v2, p0, Ly6/e;->l:Landroid/content/Context;

    const v3, 0xc1f7c30

    invoke-virtual {v0, v2, v3}, Lz6/f0;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final t(Lw6/a;I)Z
    .locals 2

    iget-object v0, p0, Ly6/e;->m:Lw6/d;

    iget-object v1, p0, Ly6/e;->l:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lw6/d;->p(Landroid/content/Context;Lw6/a;I)Z

    move-result p1

    return p1
.end method

.method public final u(Lw6/a;I)V
    .locals 3
    .param p1    # Lw6/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Ly6/e;->t(Lw6/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly6/e;->t:Landroid/os/Handler;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final v(Lz6/o;IJI)V
    .locals 8

    iget-object v0, p0, Ly6/e;->t:Landroid/os/Handler;

    new-instance v7, Ly6/d0;

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ly6/d0;-><init>(Lz6/o;IJI)V

    const/16 p1, 0x12

    invoke-virtual {v0, p1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
