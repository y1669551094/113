.class public final Lef/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lef/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lef/m$a;
    }
.end annotation


# instance fields
.field public final f:Lud/h0;

.field public g:Loc/k;

.field public h:Loc/k;

.field public i:Lef/p;

.field public j:Landroid/content/Context;

.field public k:Loc/c;

.field public l:Lff/l;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lff/o;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroid/os/Handler;

.field public o:Ljava/lang/Runnable;

.field public p:Lef/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lud/u0;->c()Lud/x1;

    move-result-object v0

    invoke-static {v0}, Lud/i0;->a(Ldd/g;)Lud/h0;

    move-result-object v0

    iput-object v0, p0, Lef/m;->f:Lud/h0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lef/m;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v0, Lef/a;

    invoke-direct {v0}, Lef/a;-><init>()V

    iput-object v0, p0, Lef/m;->p:Lef/a;

    return-void
.end method

.method public static final B(Lef/m;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lef/m;->i:Lef/p;

    if-nez p0, :cond_0

    const-string p0, "globalEvents"

    invoke-static {p0}, Lmd/k;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lad/g;

    const/4 v1, 0x0

    const-string v2, "value"

    invoke-static {v2, p1}, Lad/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lad/g;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lbd/b0;->e([Lad/g;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "audio.onLog"

    invoke-virtual {p0, v0, p1}, Lef/p;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final E(Lff/o;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$player"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/o;->k()Lef/p;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lad/g;

    const-string v1, "value"

    invoke-static {v1, p1}, Lad/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lad/g;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lbd/b0;->e([Lad/g;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "audio.onLog"

    invoke-virtual {p0, v0, p1}, Lef/p;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final G(Lff/o;Z)V
    .locals 2

    const-string v0, "$player"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/o;->k()Lef/p;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lad/g;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "value"

    invoke-static {v1, p1}, Lad/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lad/g;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lbd/b0;->e([Lad/g;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "audio.onPrepared"

    invoke-virtual {p0, v0, p1}, Lef/p;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final I(Lff/o;)V
    .locals 4

    const-string v0, "$player"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/o;->k()Lef/p;

    move-result-object v0

    const-string v1, "audio.onSeekComplete"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lef/p;->f(Lef/p;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lff/o;->k()Lef/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lad/g;

    invoke-virtual {p0}, Lff/o;->i()Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v3, "value"

    invoke-static {v3, p0}, Lad/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lad/g;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v1}, Lbd/b0;->e([Lad/g;)Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "audio.onCurrentPosition"

    invoke-virtual {v0, v1, p0}, Lef/p;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final K(Lff/o;Lef/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$player"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$playerId"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/o;->e()V

    iget-object p0, p1, Lef/m;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final L(Lef/m;Loc/j;Loc/k$d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lef/m$b;

    invoke-direct {v0, p0}, Lef/m$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lef/m;->N(Loc/j;Loc/k$d;Lld/p;)V

    return-void
.end method

.method public static final M(Lef/m;Loc/j;Loc/k$d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lef/m$c;

    invoke-direct {v0, p0}, Lef/m$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lef/m;->N(Loc/j;Loc/k$d;Lld/p;)V

    return-void
.end method

.method public static synthetic b(Lff/o;)V
    .locals 0

    invoke-static {p0}, Lef/m;->v(Lff/o;)V

    return-void
.end method

.method public static synthetic c(Lff/o;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lef/m;->E(Lff/o;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lff/o;)V
    .locals 0

    invoke-static {p0}, Lef/m;->t(Lff/o;)V

    return-void
.end method

.method public static synthetic e(Lef/m;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lef/m;->B(Lef/m;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lff/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lef/m;->x(Lff/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lff/o;Z)V
    .locals 0

    invoke-static {p0, p1}, Lef/m;->G(Lff/o;Z)V

    return-void
.end method

.method public static synthetic h(Lef/m;Loc/j;Loc/k$d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lef/m;->L(Lef/m;Loc/j;Loc/k$d;)V

    return-void
.end method

.method public static synthetic i(Lef/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lef/m;->z(Lef/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lff/o;Lef/m;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lef/m;->K(Lff/o;Lef/m;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lef/m;Loc/j;Loc/k$d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lef/m;->M(Lef/m;Loc/j;Loc/k$d;)V

    return-void
.end method

.method public static synthetic l(Lff/o;)V
    .locals 0

    invoke-static {p0}, Lef/m;->I(Lff/o;)V

    return-void
.end method

.method public static final synthetic m(Lef/m;Loc/j;Loc/k$d;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lef/m;->r(Loc/j;Loc/k$d;)V

    return-void
.end method

.method public static final synthetic n(Lef/m;Loc/j;Loc/k$d;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lef/m;->J(Loc/j;Loc/k$d;)V

    return-void
.end method

.method public static final t(Lff/o;)V
    .locals 3

    const-string v0, "$player"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/o;->k()Lef/p;

    move-result-object p0

    const-string v0, "audio.onComplete"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lef/p;->f(Lef/p;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final v(Lff/o;)V
    .locals 4

    const-string v0, "$player"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/o;->k()Lef/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lad/g;

    invoke-virtual {p0}, Lff/o;->j()Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v3, "value"

    invoke-static {v3, p0}, Lad/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lad/g;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v1}, Lbd/b0;->e([Lad/g;)Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "audio.onDuration"

    invoke-virtual {v0, v1, p0}, Lef/p;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final x(Lff/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$player"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lff/o;->k()Lef/p;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lef/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final z(Lef/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lef/m;->i:Lef/p;

    if-nez p0, :cond_0

    const-string p0, "globalEvents"

    invoke-static {p0}, Lmd/k;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lef/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/b;

    invoke-direct {v1, p0, p1}, Lef/b;-><init>(Lef/m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Lef/m;->O()V

    return-void
.end method

.method public final D(Lff/o;Ljava/lang/String;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/i;

    invoke-direct {v1, p1, p2}, Lef/i;-><init>(Lff/o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F(Lff/o;Z)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/k;

    invoke-direct {v1, p1, p2}, Lef/k;-><init>(Lff/o;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H(Lff/o;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/g;

    invoke-direct {v1, p1}, Lef/g;-><init>(Lff/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final J(Loc/j;Loc/k$d;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "AndroidAudioError"

    const-string v4, "playerId"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Loc/j;->a:Ljava/lang/String;

    const-string v6, "create"

    invoke-static {v5, v6}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    new-instance v0, Lef/p;

    new-instance v3, Loc/d;

    iget-object v5, v1, Lef/m;->k:Loc/c;

    if-nez v5, :cond_1

    const-string v5, "binaryMessenger"

    invoke-static {v5}, Lmd/k;->o(Ljava/lang/String;)V

    move-object v5, v7

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "xyz.luan/audioplayers/events/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v5, v8}, Loc/d;-><init>(Loc/c;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lef/p;-><init>(Loc/d;)V

    iget-object v3, v1, Lef/m;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lff/o;

    iget-object v8, v1, Lef/m;->p:Lef/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lef/a;->c(Lef/a;ZZIIIIILjava/lang/Object;)Lef/a;

    move-result-object v8

    iget-object v9, v1, Lef/m;->l:Lff/l;

    if-nez v9, :cond_2

    const-string v9, "soundPoolManager"

    invoke-static {v9}, Lmd/k;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v7, v9

    :goto_0
    invoke-direct {v5, v1, v0, v8, v7}, Lff/o;-><init>(Lef/m;Lef/p;Lef/a;Lff/l;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1, v4}, Lef/m;->q(Ljava/lang/String;)Lff/o;

    move-result-object v5

    :try_start_0
    iget-object v8, v0, Loc/j;->a:Ljava/lang/String;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v10, 0x2e

    const/4 v11, 0x0

    const-string v12, "message is required"

    const-string v13, "argument<String>(name) ?: return null"

    const-string v14, "message"

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    :try_start_1
    const-string v4, "setReleaseMode"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v4, "releaseMode"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v14, v13}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v15, v6, [C

    aput-char v10, v15, v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Ltd/o;->k0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbd/t;->A(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lef/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lef/s;->valueOf(Ljava/lang/String;)Lef/s;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Lff/o;->J(Lef/s;)V

    goto/16 :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "releaseMode is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const-string v4, "setAudioContext"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lef/n;->a(Loc/j;)Lef/a;

    move-result-object v0

    invoke-virtual {v5, v0}, Lff/o;->O(Lef/a;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v4, "setSourceBytes"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_4

    :cond_8
    const-string v4, "bytes"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_9

    new-instance v4, Lgf/a;

    invoke-direct {v4, v0}, Lgf/a;-><init>([B)V

    invoke-virtual {v5, v4}, Lff/o;->K(Lgf/b;)V

    goto/16 :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "bytes are required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    const-string v0, "dispose"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object v0, v1, Lef/m;->n:Landroid/os/Handler;

    new-instance v7, Lef/h;

    invoke-direct {v7, v5, v1, v4}, Lef/h;-><init>(Lff/o;Lef/m;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "release"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, Lff/o;->D()V

    goto/16 :goto_3

    :sswitch_5
    const-string v4, "emitError"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_4

    :cond_c
    const-string v4, "code"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v0, v14}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v4, v0, v7}, Lff/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "code is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_6
    const-string v4, "setVolume"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_4

    :cond_f
    const-string v4, "volume"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v0, v7

    invoke-virtual {v5, v0}, Lff/o;->L(F)V

    goto/16 :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "volume is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_7
    const-string v0, "pause"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5}, Lff/o;->B()V

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "getDuration"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v5}, Lff/o;->j()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    :sswitch_9
    const-string v0, "stop"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v5}, Lff/o;->N()V

    goto/16 :goto_3

    :sswitch_a
    const-string v4, "seek"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_4

    :cond_14
    const-string v4, "position"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lff/o;->E(I)V

    goto/16 :goto_3

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "position is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_b
    const-string v4, "setSourceUrl"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_4

    :cond_16
    const-string v4, "url"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_18

    const-string v7, "isLocal"

    invoke-virtual {v0, v7}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v7, Lgf/c;

    invoke-direct {v7, v4, v0}, Lgf/c;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Lff/o;->K(Lgf/b;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    const-string v4, "Failed to set source. For troubleshooting, see: https://github.com/bluefireteam/audioplayers/blob/main/troubleshooting.md"

    invoke-interface {v2, v3, v4, v0}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "url is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_c
    const-string v4, "setPlaybackRate"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_4

    :cond_19
    const-string v4, "playbackRate"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v0, v7

    invoke-virtual {v5, v0}, Lff/o;->I(F)V

    goto/16 :goto_3

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "playbackRate is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_d
    const-string v0, "resume"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v5}, Lff/o;->C()V

    goto/16 :goto_3

    :sswitch_e
    const-string v4, "emitLog"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v0, v14}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v0}, Lff/o;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_f
    const-string v4, "setBalance"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_4

    :cond_1e
    const-string v4, "balance"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v0, v7

    invoke-virtual {v5, v0}, Lff/o;->F(F)V

    goto :goto_3

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "balance is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_10
    const-string v4, "setPlayerMode"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_4

    :cond_20
    const-string v4, "playerMode"

    invoke-virtual {v0, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_21

    goto :goto_2

    :cond_21
    invoke-static {v14, v13}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v15, v6, [C

    aput-char v10, v15, v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Ltd/o;->k0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbd/t;->A(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lef/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lef/r;->valueOf(Ljava/lang/String;)Lef/r;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_22

    invoke-virtual {v5, v7}, Lff/o;->G(Lef/r;)V

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto :goto_5

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "playerMode is required"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_11
    const-string v0, "getCurrentPosition"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_4

    :cond_23
    invoke-virtual {v5}, Lff/o;->i()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    :cond_24
    :goto_4
    invoke-interface/range {p2 .. p2}, Loc/k$d;->notImplemented()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, v0}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68b9fc74 -> :sswitch_11
        -0x66b209da -> :sswitch_10
        -0x62f907e6 -> :sswitch_f
        -0x612cd98f -> :sswitch_e
        -0x37b237d3 -> :sswitch_d
        -0x17fa60e3 -> :sswitch_c
        -0x97aa2ee -> :sswitch_b
        0x35ce78 -> :sswitch_a
        0x360802 -> :sswitch_9
        0x51e8b0a -> :sswitch_8
        0x65825f6 -> :sswitch_7
        0x27f73e1c -> :sswitch_6
        0x36423df5 -> :sswitch_5
        0x41012807 -> :sswitch_4
        0x63a5261f -> :sswitch_3
        0x6999fb4e -> :sswitch_2
        0x7164e27b -> :sswitch_1
        0x7cf03488 -> :sswitch_0
    .end sparse-switch
.end method

.method public final N(Loc/j;Loc/k$d;Lld/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loc/j;",
            "Loc/k$d;",
            "Lld/p<",
            "-",
            "Loc/j;",
            "-",
            "Loc/k$d;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lef/m;->f:Lud/h0;

    invoke-static {}, Lud/u0;->b()Lud/c0;

    move-result-object v1

    new-instance v3, Lef/m$d;

    const/4 v2, 0x0

    invoke-direct {v3, p3, p1, p2, v2}, Lef/m$d;-><init>(Lld/p;Loc/j;Loc/k$d;Ldd/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lud/g;->b(Lud/h0;Ldd/g;Lud/j0;Lld/p;ILjava/lang/Object;)Lud/n1;

    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lef/m;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lef/m;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lef/m;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lef/m;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final o()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lef/m;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lmd/k;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "binding.applicationContext"

    invoke-static {v0, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lef/m;->j:Landroid/content/Context;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object v0

    const-string v1, "binding.binaryMessenger"

    invoke-static {v0, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lef/m;->k:Loc/c;

    new-instance v0, Lff/l;

    invoke-direct {v0, p0}, Lff/l;-><init>(Lef/m;)V

    iput-object v0, p0, Lef/m;->l:Lff/l;

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object v1

    const-string v2, "xyz.luan/audioplayers"

    invoke-direct {v0, v1, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Lef/m;->g:Loc/k;

    new-instance v1, Lef/l;

    invoke-direct {v1, p0}, Lef/l;-><init>(Lef/m;)V

    invoke-virtual {v0, v1}, Loc/k;->e(Loc/k$c;)V

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object v1

    const-string v2, "xyz.luan/audioplayers.global"

    invoke-direct {v0, v1, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Lef/m;->h:Loc/k;

    new-instance v1, Lef/c;

    invoke-direct {v1, p0}, Lef/c;-><init>(Lef/m;)V

    invoke-virtual {v0, v1}, Loc/k;->e(Loc/k$c;)V

    new-instance v0, Lef/m$a;

    iget-object v1, p0, Lef/m;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lef/m;->g:Loc/k;

    if-nez v2, :cond_0

    const-string v2, "methods"

    invoke-static {v2}, Lmd/k;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, Lef/m;->n:Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3, p0}, Lef/m$a;-><init>(Ljava/util/concurrent/ConcurrentMap;Loc/k;Landroid/os/Handler;Lef/q;)V

    iput-object v0, p0, Lef/m;->o:Ljava/lang/Runnable;

    new-instance v0, Lef/p;

    new-instance v1, Loc/d;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    const-string v2, "xyz.luan/audioplayers.global/events"

    invoke-direct {v1, p1, v2}, Loc/d;-><init>(Loc/c;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lef/p;-><init>(Loc/d;)V

    iput-object v0, p0, Lef/m;->i:Lef/p;

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lef/m;->a()V

    iget-object p1, p0, Lef/m;->n:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lef/m;->o:Ljava/lang/Runnable;

    iget-object p1, p0, Lef/m;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "players.values"

    invoke-static {p1, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff/o;

    invoke-virtual {v1}, Lff/o;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lef/m;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lef/m;->f:Lud/h0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lud/i0;->c(Lud/h0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p1, p0, Lef/m;->l:Lff/l;

    if-nez p1, :cond_1

    const-string p1, "soundPoolManager"

    invoke-static {p1}, Lmd/k;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lff/l;->d()V

    iget-object p1, p0, Lef/m;->i:Lef/p;

    if-nez p1, :cond_2

    const-string p1, "globalEvents"

    invoke-static {p1}, Lmd/k;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lef/p;->c()V

    return-void
.end method

.method public final p()Landroid/media/AudioManager;
    .locals 2

    iget-object v0, p0, Lef/m;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lmd/k;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Lff/o;
    .locals 1

    iget-object v0, p0, Lef/m;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff/o;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Player has not yet been created or has already been disposed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Loc/j;Loc/k$d;)V
    .locals 5

    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x612cd98f

    const-string v3, "message is required"

    const-string v4, "message"

    if-eq v1, v2, :cond_5

    const v2, 0x36423df5

    if-eq v1, v2, :cond_1

    const v2, 0x7164e27b

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "setAudioContext"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lef/m;->p()Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, p0, Lef/m;->p:Lef/a;

    invoke-virtual {v1}, Lef/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    iget-object v1, p0, Lef/m;->p:Lef/a;

    invoke-virtual {v1}, Lef/a;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    invoke-static {p1}, Lef/n;->a(Loc/j;)Lef/a;

    move-result-object p1

    iput-object p1, p0, Lef/m;->p:Lef/a;

    goto :goto_0

    :cond_1
    const-string v1, "emitError"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "code"

    invoke-virtual {p1, v0}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lef/m;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "code is required"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string v1, "emitLog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lef/m;->A(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_1
    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    return-void
.end method

.method public final s(Lff/o;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/f;

    invoke-direct {v1, p1}, Lef/f;-><init>(Lff/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u(Lff/o;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/e;

    invoke-direct {v1, p1}, Lef/e;-><init>(Lff/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Lff/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/j;

    invoke-direct {v1, p1, p2, p3, p4}, Lef/j;-><init>(Lff/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lef/m;->n:Landroid/os/Handler;

    new-instance v1, Lef/d;

    invoke-direct {v1, p0, p1, p2, p3}, Lef/d;-><init>(Lef/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
