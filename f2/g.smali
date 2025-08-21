.class public Lf2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d0:Ljava/lang/String; = "f2.g"

.field public static final e0:Lf2/i;


# instance fields
.field public A:J

.field public B:J

.field public C:Lf2/p;

.field public D:I

.field public E:I

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public W:Ljava/lang/Throwable;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Lf2/a0;

.field public a:Landroid/content/Context;

.field public a0:Lf2/a0;

.field public b:Lee/e$a;

.field public final b0:Ld2/a;

.field public c:Lf2/n;

.field public c0:Lf2/w;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lf2/h;

.field public m:Z

.field public n:Z

.field public o:Lf2/y;

.field public p:Lf2/y;

.field public q:Lorg/json/JSONObject;

.field public r:Z

.field public s:Z

.field public t:Lf2/r;

.field public u:Lf2/k;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lf2/i;->d()Lf2/i;

    move-result-object v0

    sput-object v0, Lf2/g;->e0:Lf2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf2/g;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf2/g;->h:Z

    iput-boolean v0, p0, Lf2/g;->i:Z

    iput-boolean v0, p0, Lf2/g;->j:Z

    iput-boolean v0, p0, Lf2/g;->k:Z

    iput-boolean v0, p0, Lf2/g;->m:Z

    iput-boolean v0, p0, Lf2/g;->n:Z

    new-instance v1, Lf2/y;

    invoke-direct {v1}, Lf2/y;-><init>()V

    iput-object v1, p0, Lf2/g;->o:Lf2/y;

    invoke-static {v1}, Lf2/y;->a(Lf2/y;)Lf2/y;

    move-result-object v1

    iput-object v1, p0, Lf2/g;->p:Lf2/y;

    invoke-virtual {v1}, Lf2/y;->d()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lf2/g;->q:Lorg/json/JSONObject;

    iput-boolean v0, p0, Lf2/g;->r:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf2/g;->s:Z

    sget-object v2, Lf2/k;->f:Lf2/k;

    iput-object v2, p0, Lf2/g;->u:Lf2/k;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lf2/g;->w:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lf2/g;->x:J

    iput-wide v2, p0, Lf2/g;->y:J

    iput-wide v2, p0, Lf2/g;->z:J

    iput-wide v2, p0, Lf2/g;->A:J

    iput-wide v2, p0, Lf2/g;->B:J

    const/16 v2, 0x1e

    iput v2, p0, Lf2/g;->D:I

    const/16 v2, 0x32

    iput v2, p0, Lf2/g;->E:I

    const/16 v3, 0x3e8

    iput v3, p0, Lf2/g;->F:I

    const-wide/16 v3, 0x7530

    iput-wide v3, p0, Lf2/g;->G:J

    const-wide/32 v5, 0x493e0

    iput-wide v5, p0, Lf2/g;->H:J

    iput-wide v3, p0, Lf2/g;->I:J

    const-wide/32 v3, 0x1b7740

    iput-wide v3, p0, Lf2/g;->J:J

    iput-boolean v0, p0, Lf2/g;->K:Z

    iput v2, p0, Lf2/g;->L:I

    iput-boolean v0, p0, Lf2/g;->M:Z

    iput-boolean v0, p0, Lf2/g;->N:Z

    iput-boolean v0, p0, Lf2/g;->O:Z

    iput-boolean v0, p0, Lf2/g;->P:Z

    iput-boolean v1, p0, Lf2/g;->Q:Z

    const-string v1, "amplitude-android"

    iput-object v1, p0, Lf2/g;->R:Ljava/lang/String;

    const-string v1, "2.39.7"

    iput-object v1, p0, Lf2/g;->S:Ljava/lang/String;

    iput-boolean v0, p0, Lf2/g;->T:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lf2/g;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "https://api2.amplitude.com/"

    iput-object v0, p0, Lf2/g;->X:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/g;->Y:Ljava/lang/String;

    new-instance v0, Lf2/a0;

    const-string v1, "logThread"

    invoke-direct {v0, v1}, Lf2/a0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf2/g;->Z:Lf2/a0;

    new-instance v0, Lf2/a0;

    const-string v1, "httpThread"

    invoke-direct {v0, v1}, Lf2/a0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf2/g;->a0:Lf2/a0;

    new-instance v0, Lf2/w;

    invoke-direct {v0}, Lf2/w;-><init>()V

    iput-object v0, p0, Lf2/g;->c0:Lf2/w;

    invoke-static {p1}, Lf2/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf2/g;->e:Ljava/lang/String;

    iget-object p1, p0, Lf2/g;->Z:Lf2/a0;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    iget-object p1, p0, Lf2/g;->a0:Lf2/a0;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    iget-object p1, p0, Lf2/g;->e:Ljava/lang/String;

    invoke-static {p1}, Ld2/a;->e(Ljava/lang/String;)Ld2/a;

    move-result-object p1

    iput-object p1, p0, Lf2/g;->b0:Ld2/a;

    return-void
.end method

.method public static R0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private synthetic U(Lee/e$a;Ljava/lang/String;Lf2/g;)V
    .locals 8

    iget-boolean v0, p0, Lf2/g;->k:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Lf2/d;->a:Lf2/d;

    invoke-static {p1}, Lg2/a;->a(Lg2/b;)Lg2/b;

    move-result-object p1

    new-instance v2, Lf2/c;

    invoke-direct {v2, p1}, Lf2/c;-><init>(Lg2/b;)V

    iput-object v2, p0, Lf2/g;->b:Lee/e$a;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lf2/g;->b:Lee/e$a;

    :goto_0
    iget-boolean p1, p0, Lf2/g;->T:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lf2/l;->b()Lf2/l;

    move-result-object p1

    new-instance v2, Lf2/g$f;

    invoke-direct {v2, p0}, Lf2/g$f;-><init>(Lf2/g;)V

    iget-object v3, p0, Lf2/g;->u:Lf2/k;

    invoke-virtual {p1, v2, v3}, Lf2/l;->c(Lf2/l$a;Lf2/k;)V

    :cond_1
    invoke-virtual {p0}, Lf2/g;->R()Lf2/p;

    move-result-object p1

    iput-object p1, p0, Lf2/g;->C:Lf2/p;

    invoke-virtual {p0}, Lf2/g;->Q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf2/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lf2/g;->l:Lf2/h;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Lf2/h;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lf2/m; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string p1, "user_id"

    if-eqz p2, :cond_3

    :try_start_1
    iput-object p2, p3, Lf2/g;->f:Ljava/lang/String;

    iget-object v2, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v2, p1, p2}, Lf2/n;->p0(Ljava/lang/String;Ljava/lang/String;)J

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v2, p1}, Lf2/n;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lf2/g;->f:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lf2/g;->b0:Ld2/a;

    invoke-virtual {p1}, Ld2/a;->c()Ld2/c;

    move-result-object p1

    new-instance v2, Lf2/f;

    invoke-direct {v2, p0}, Lf2/f;-><init>(Lf2/g;)V

    invoke-interface {p1, v2}, Ld2/c;->a(Lld/l;)V

    iget-object p1, p0, Lf2/g;->b0:Ld2/a;

    invoke-virtual {p1}, Ld2/a;->d()Ld2/f;

    move-result-object p1

    new-instance v2, Ld2/e;

    iget-object v3, p0, Lf2/g;->g:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v2, p2, v3, v4}, Ld2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v2}, Ld2/f;->a(Ld2/e;)V

    iget-object p1, p0, Lf2/g;->C:Lf2/p;

    invoke-virtual {p1}, Lf2/p;->v()V

    iget-object p1, p0, Lf2/g;->c:Lf2/n;

    const-string p2, "opt_out"

    invoke-virtual {p1, p2}, Lf2/n;->d0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v2, 0x1

    cmp-long p1, p1, v2

    if-nez p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    iput-boolean p1, p0, Lf2/g;->m:Z

    const-string p1, "previous_session_id"

    const-wide/16 v2, -0x1

    invoke-virtual {p0, p1, v2, v3}, Lf2/g;->E(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lf2/g;->B:J

    const-wide/16 v4, 0x0

    cmp-long v6, p1, v4

    if-ltz v6, :cond_5

    iput-wide p1, p0, Lf2/g;->w:J

    :cond_5
    const-string p1, "sequence_number"

    invoke-virtual {p0, p1, v4, v5}, Lf2/g;->E(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lf2/g;->x:J

    const-string p1, "last_event_id"

    invoke-virtual {p0, p1, v2, v3}, Lf2/g;->E(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lf2/g;->y:J

    const-string p1, "last_identify_id"

    invoke-virtual {p0, p1, v2, v3}, Lf2/g;->E(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lf2/g;->z:J

    const-string p1, "last_event_time"

    invoke-virtual {p0, p1, v2, v3}, Lf2/g;->E(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lf2/g;->A:J

    iget-object p1, p0, Lf2/g;->c:Lf2/n;

    new-instance p2, Lf2/g$g;

    invoke-direct {p2, p0, p3}, Lf2/g$g;-><init>(Lf2/g;Lf2/g;)V

    invoke-virtual {p1, p2}, Lf2/n;->B0(Lf2/o;)V

    new-instance p1, Lf2/r;

    iget-object v3, p0, Lf2/g;->c:Lf2/n;

    iget-object v4, p0, Lf2/g;->Z:Lf2/a0;

    iget-wide v5, p0, Lf2/g;->I:J

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lf2/r;-><init>(Lf2/n;Lf2/a0;JLf2/g;)V

    iput-object p1, p0, Lf2/g;->t:Lf2/r;

    iput-boolean v1, p0, Lf2/g;->k:Z
    :try_end_1
    .catch Lf2/m; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object p2, Lf2/g;->e0:Lf2/i;

    sget-object v2, Lf2/g;->d0:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Failed to initialize Amplitude SDK due to: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p3, Lf2/g;->d:Ljava/lang/String;

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic V(Lg2/b;Lee/b0;)Lee/e;
    .locals 0

    invoke-interface {p0}, Lg2/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee/e$a;

    invoke-interface {p0, p1}, Lee/e$a;->b(Lee/b0;)Lee/e;

    move-result-object p0

    return-object p0
.end method

.method private synthetic W(Ld2/b;)Lad/n;
    .locals 10

    invoke-virtual {p1}, Ld2/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ld2/b;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Le2/a;->d(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1}, Ld2/b;->c()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Le2/a;->d(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0}, Lf2/g;->B()J

    move-result-wide v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lf2/g;->d0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZ)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method

.method public static synthetic a(Lf2/g;Lee/e$a;Ljava/lang/String;Lf2/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf2/g;->U(Lee/e$a;Ljava/lang/String;Lf2/g;)V

    return-void
.end method

.method public static synthetic b(Lf2/g;Ld2/b;)Lad/n;
    .locals 0

    invoke-direct {p0, p1}, Lf2/g;->W(Ld2/b;)Lad/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg2/b;Lee/b0;)Lee/e;
    .locals 0

    invoke-static {p0, p1}, Lf2/g;->V(Lg2/b;Lee/b0;)Lee/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lf2/g;)Z
    .locals 0

    iget-boolean p0, p0, Lf2/g;->m:Z

    return p0
.end method

.method public static synthetic e(Lf2/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lf2/g;->m:Z

    return p1
.end method

.method public static synthetic f(Lf2/g;)Z
    .locals 0

    iget-boolean p0, p0, Lf2/g;->Q:Z

    return p0
.end method

.method public static synthetic g(Lf2/g;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lf2/g;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic h(Lf2/g;)I
    .locals 0

    iget p0, p0, Lf2/g;->D:I

    return p0
.end method

.method public static synthetic i(Lf2/g;)Z
    .locals 0

    iget-boolean p0, p0, Lf2/g;->K:Z

    return p0
.end method

.method public static synthetic j(Lf2/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lf2/g;->K:Z

    return p1
.end method

.method public static synthetic k(Lf2/g;I)I
    .locals 0

    iput p1, p0, Lf2/g;->L:I

    return p1
.end method

.method public static synthetic l(Lf2/g;)I
    .locals 0

    iget p0, p0, Lf2/g;->E:I

    return p0
.end method

.method public static synthetic m(Lf2/g;)Lf2/r;
    .locals 0

    iget-object p0, p0, Lf2/g;->t:Lf2/r;

    return-object p0
.end method

.method public static synthetic n(Lf2/g;)Z
    .locals 0

    iget-boolean p0, p0, Lf2/g;->T:Z

    return p0
.end method

.method public static synthetic o(Lf2/g;)Lf2/k;
    .locals 0

    iget-object p0, p0, Lf2/g;->u:Lf2/k;

    return-object p0
.end method

.method public static synthetic p(Lf2/g;)Z
    .locals 0

    iget-boolean p0, p0, Lf2/g;->P:Z

    return p0
.end method

.method public static synthetic q(Lf2/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lf2/g;->P:Z

    return p1
.end method

.method public static synthetic r(Lf2/g;)Z
    .locals 0

    iget-boolean p0, p0, Lf2/g;->N:Z

    return p0
.end method

.method public static synthetic s(Lf2/g;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf2/g;->s0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lf2/g;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf2/g;->J0(J)V

    return-void
.end method

.method public static synthetic u(Lf2/g;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf2/g;->p0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/app/Application;)Lf2/g;
    .locals 1

    iget-boolean v0, p0, Lf2/g;->M:Z

    if-nez v0, :cond_1

    const-string v0, "enableForegroundTracking()"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lf2/b;

    invoke-direct {v0, p0}, Lf2/b;-><init>(Lf2/g;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public A0(J)V
    .locals 1

    iput-wide p1, p0, Lf2/g;->z:J

    iget-object v0, p0, Lf2/g;->c:Lf2/n;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "last_identify_id"

    invoke-virtual {v0, p2, p1}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    return-void
.end method

.method public B()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public B0(Ljava/lang/String;)Lf2/g;
    .locals 0

    iput-object p1, p0, Lf2/g;->R:Ljava/lang/String;

    return-object p0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf2/g;->g:Ljava/lang/String;

    return-object v0
.end method

.method public C0(Ljava/lang/String;)Lf2/g;
    .locals 0

    iput-object p1, p0, Lf2/g;->S:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "9774d56d682e549c"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "unknown"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "000000000000000"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "Android"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "DEFACE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "00000000-0000-0000-0000-000000000000"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public D0(J)Lf2/g;
    .locals 0

    iput-wide p1, p0, Lf2/g;->H:J

    return-object p0
.end method

.method public final E(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v0, p1}, Lf2/n;->d0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :goto_0
    return-wide p2
.end method

.method public E0(Z)Lf2/g;
    .locals 0

    iput-boolean p1, p0, Lf2/g;->n:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lf2/g;->X0()V

    :cond_0
    return-object p0
.end method

.method public F()J
    .locals 4

    iget-wide v0, p0, Lf2/g;->x:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lf2/g;->x:J

    iget-object v2, p0, Lf2/g;->c:Lf2/n;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "sequence_number"

    invoke-virtual {v2, v1, v0}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    iget-wide v0, p0, Lf2/g;->x:J

    return-wide v0
.end method

.method public F0(Z)Lf2/g;
    .locals 1

    const-string v0, "setOptOut()"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lf2/g$h;

    invoke-direct {v0, p0, p0, p1}, Lf2/g$h;-><init>(Lf2/g;Lf2/g;Z)V

    invoke-virtual {p0, v0}, Lf2/g;->o0(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public G()J
    .locals 2

    iget-wide v0, p0, Lf2/g;->w:J

    return-wide v0
.end method

.method public G0(J)V
    .locals 1

    iput-wide p1, p0, Lf2/g;->B:J

    iget-object v0, p0, Lf2/g;->c:Lf2/n;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "previous_session_id"

    invoke-virtual {v0, p2, p1}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf2/g;->f:Ljava/lang/String;

    return-object v0
.end method

.method public H0(Ljava/lang/String;)Lf2/g;
    .locals 1

    invoke-static {p1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lf2/g;->X:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public I(Ljava/lang/String;Ljava/lang/Object;Lf2/q;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lf2/g;->J(Ljava/lang/String;Ljava/lang/Object;Lf2/q;ZLf2/t;)V

    return-void
.end method

.method public I0(Lf2/k;Z)Lf2/g;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iput-object p1, p0, Lf2/g;->u:Lf2/k;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lf2/k;->d(Lf2/k;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf2/g;->H0(Ljava/lang/String;)Lf2/g;

    :cond_1
    return-object p0
.end method

.method public J(Ljava/lang/String;Ljava/lang/Object;Lf2/q;ZLf2/t;)V
    .locals 13

    move-object/from16 v1, p3

    if-eqz v1, :cond_1

    iget-object v0, v1, Lf2/q;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "groupIdentify()"

    move-object v12, p0

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v3, p1

    move-object v4, p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lf2/g;->e0:Lf2/i;

    sget-object v4, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, v1, Lf2/q;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lf2/g;->B()J

    move-result-wide v8

    const-string v2, "$groupidentify"

    move-object v1, p0

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v1 .. v11}, Lf2/g;->e0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V

    return-void

    :cond_1
    move-object v12, p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final J0(J)V
    .locals 0

    iput-wide p1, p0, Lf2/g;->w:J

    invoke-virtual {p0, p1, p2}, Lf2/g;->G0(J)V

    return-void
.end method

.method public K(Lf2/q;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf2/g;->L(Lf2/q;Z)V

    return-void
.end method

.method public K0(Z)Lf2/g;
    .locals 0

    iput-boolean p1, p0, Lf2/g;->T:Z

    return-object p0
.end method

.method public L(Lf2/q;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lf2/g;->M(Lf2/q;ZLf2/t;)V

    return-void
.end method

.method public L0(Ljava/lang/String;Z)Lf2/g;
    .locals 1

    const-string v0, "setUserId()"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lf2/g$l;

    invoke-direct {v0, p0, p0, p2, p1}, Lf2/g$l;-><init>(Lf2/g;Lf2/g;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lf2/g;->o0(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public M(Lf2/q;ZLf2/t;)V
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lf2/q;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "identify()"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p1, Lf2/q;->a:Lorg/json/JSONObject;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, Lf2/g;->B()J

    move-result-wide v8

    const-string v2, "$identify"

    move-object v1, p0

    move v10, p2

    move-object v11, p3

    invoke-virtual/range {v1 .. v11}, Lf2/g;->e0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public M0(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf2/g;->N0(Lorg/json/JSONObject;Lf2/t;)V

    return-void
.end method

.method public final N()Z
    .locals 4

    iget-wide v0, p0, Lf2/g;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N0(Lorg/json/JSONObject;Lf2/t;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "setUserProperties"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lf2/g;->x(Lorg/json/JSONObject;)Lf2/q;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lf2/g;->M(Lf2/q;ZLf2/t;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lf2/g;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lf2/g;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lf2/g;

    move-result-object p1

    return-object p1
.end method

.method public final O0(J)V
    .locals 1

    iget-boolean v0, p0, Lf2/g;->N:Z

    if-eqz v0, :cond_0

    const-string v0, "session_end"

    invoke-virtual {p0, v0}, Lf2/g;->s0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lf2/g;->J0(J)V

    invoke-virtual {p0, p1, p2}, Lf2/g;->l0(J)V

    iget-boolean p1, p0, Lf2/g;->N:Z

    if-eqz p1, :cond_1

    const-string p1, "session_start"

    invoke-virtual {p0, p1}, Lf2/g;->s0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lf2/g;
    .locals 7

    monitor-enter p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lf2/g;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLee/e$a;)Lf2/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public P0(J)Z
    .locals 7

    invoke-virtual {p0}, Lf2/g;->N()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lf2/g;->T(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lf2/g;->l0(J)V

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lf2/g;->O0(J)V

    return v2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lf2/g;->T(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lf2/g;->B:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lf2/g;->O0(J)V

    return v2

    :cond_2
    invoke-virtual {p0, v3, v4}, Lf2/g;->J0(J)V

    invoke-virtual {p0, p1, p2}, Lf2/g;->l0(J)V

    return v1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lf2/g;->O0(J)V

    return v2
.end method

.method public final Q()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lf2/g;->D()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lf2/g;->c:Lf2/n;

    const-string v2, "device_id"

    invoke-virtual {v1, v2}, Lf2/n;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "S"

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-boolean v1, p0, Lf2/g;->h:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lf2/g;->i:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf2/g;->C:Lf2/p;

    invoke-virtual {v1}, Lf2/p;->t()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lf2/g;->C:Lf2/p;

    invoke-virtual {v1}, Lf2/p;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lf2/g;->p0(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-boolean v1, p0, Lf2/g;->j:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2/g;->C:Lf2/p;

    invoke-virtual {v1}, Lf2/p;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf2/g;->p0(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf2/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "R"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public Q0(Z)Lf2/g;
    .locals 0

    iput-boolean p1, p0, Lf2/g;->N:Z

    return-object p0
.end method

.method public R()Lf2/p;
    .locals 4

    new-instance v0, Lf2/p;

    iget-object v1, p0, Lf2/g;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lf2/g;->s:Z

    iget-object v3, p0, Lf2/g;->p:Lf2/y;

    invoke-virtual {v3}, Lf2/y;->f()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lf2/p;-><init>(Landroid/content/Context;ZZ)V

    return-object v0
.end method

.method public declared-synchronized S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLee/e$a;)Lf2/g;
    .locals 0

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object p2, Lf2/g;->d0:Ljava/lang/String;

    const-string p3, "Argument context cannot be null in initialize()"

    invoke-virtual {p1, p2, p3}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {p2}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object p2, Lf2/g;->d0:Ljava/lang/String;

    const-string p3, "Argument apiKey cannot be null or blank in initialize()"

    invoke-virtual {p1, p2, p3}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf2/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lf2/g;->d:Ljava/lang/String;

    iget-object p2, p0, Lf2/g;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lf2/n;->v(Landroid/content/Context;Ljava/lang/String;)Lf2/n;

    move-result-object p1

    iput-object p1, p0, Lf2/g;->c:Lf2/n;

    invoke-static {p4}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p4, "Android"

    :cond_2
    iput-object p4, p0, Lf2/g;->v:Ljava/lang/String;

    new-instance p1, Lf2/e;

    invoke-direct {p1, p0, p6, p3, p0}, Lf2/e;-><init>(Lf2/g;Lee/e$a;Ljava/lang/String;Lf2/g;)V

    invoke-virtual {p0, p1}, Lf2/g;->o0(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public S0(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lf2/g;->R0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lf2/g;->T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lorg/json/JSONArray;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {p0, v1}, Lf2/g;->S0(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final T(J)Z
    .locals 4

    iget-boolean v0, p0, Lf2/g;->M:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lf2/g;->H:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lf2/g;->J:J

    :goto_0
    iget-wide v2, p0, Lf2/g;->A:J

    sub-long/2addr p1, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_1

    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object v0, Lf2/g;->d0:Ljava/lang/String;

    const-string v1, "Warning: too many properties (more than 1000), ignoring"

    invoke-virtual {p1, v0, v1}, Lf2/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "$receipt"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "$receiptSig"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lf2/g;->R0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lf2/g;->T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lorg/json/JSONArray;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {p0, v2}, Lf2/g;->S0(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lf2/g;->e0:Lf2/i;

    sget-object v3, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_7
    return-object p1
.end method

.method public U0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf2/g;->V0(Z)V

    return-void
.end method

.method public V0(Z)V
    .locals 10

    iget-boolean v0, p0, Lf2/g;->m:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lf2/g;->n:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v0}, Lf2/n;->i0()J

    move-result-wide v2

    if-eqz p1, :cond_1

    iget p1, p0, Lf2/g;->L:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lf2/g;->E:I

    :goto_0
    int-to-long v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v0, 0x0

    if-gtz p1, :cond_2

    iget-object p1, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    :try_start_0
    iget-object p1, p0, Lf2/g;->c:Lf2/n;

    iget-wide v4, p0, Lf2/g;->y:J

    invoke-virtual {p1, v4, v5, v2, v3}, Lf2/n;->O(JJ)Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lf2/g;->c:Lf2/n;

    iget-wide v5, p0, Lf2/g;->z:J

    invoke-virtual {v4, v5, v6, v2, v3}, Lf2/n;->b0(JJ)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, p1, v4, v2, v3}, Lf2/g;->i0(Ljava/util/List;Ljava/util/List;J)Landroid/util/Pair;

    move-result-object p1

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lf2/g;->a0:Lf2/a0;

    new-instance v2, Lf2/g$c;

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lf2/g$c;-><init>(Lf2/g;Ljava/lang/String;JJ)V

    invoke-virtual {p1, v2}, Lf2/a0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf2/m; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v2, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lf2/g;->e0:Lf2/i;

    sget-object v3, Lf2/g;->d0:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Caught Cursor window exception during event upload, deferring upload: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v1, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lf2/g;->e0:Lf2/i;

    sget-object v1, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final W0(J)V
    .locals 2

    iget-object v0, p0, Lf2/g;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g;->Z:Lf2/a0;

    new-instance v1, Lf2/g$b;

    invoke-direct {v1, p0}, Lf2/g$b;-><init>(Lf2/g;)V

    invoke-virtual {v0, v1, p1, p2}, Lf2/a0;->b(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public X(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;Z)J
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    sget-object v8, Lf2/g;->e0:Lf2/i;

    sget-object v9, Lf2/g;->d0:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Logged event to Amplitude: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lf2/i;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v8, v1, Lf2/g;->m:Z

    const-wide/16 v9, -0x1

    if-eqz v8, :cond_0

    return-wide v9

    :cond_0
    iget-boolean v8, v1, Lf2/g;->N:Z

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    const-string v8, "session_start"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "session_end"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    move v8, v12

    :goto_0
    if-nez v8, :cond_5

    if-nez p9, :cond_5

    if-eqz p11, :cond_4

    iget-boolean v8, v1, Lf2/g;->P:Z

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v6, v7}, Lf2/g;->l0(J)V

    goto :goto_2

    :cond_4
    :goto_1
    iput-boolean v12, v1, Lf2/g;->P:Z

    invoke-virtual {v1, v6, v7}, Lf2/g;->P0(J)Z

    :cond_5
    :goto_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v13, "event_type"

    invoke-virtual/range {p0 .. p1}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "timestamp"

    invoke-virtual {v8, v13, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "user_id"

    iget-object v7, v1, Lf2/g;->f:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "device_id"

    iget-object v7, v1, Lf2/g;->g:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "session_id"

    if-eqz p9, :cond_6

    move-wide v13, v9

    goto :goto_3

    :cond_6
    iget-wide v13, v1, Lf2/g;->w:J

    :goto_3
    invoke-virtual {v8, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "uuid"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "sequence_number"

    invoke-virtual/range {p0 .. p0}, Lf2/g;->F()J

    move-result-wide v13

    invoke-virtual {v8, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->t()Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v6, :cond_7

    :try_start_1
    const-string v6, "version_name"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-wide v15, v9

    goto/16 :goto_a

    :cond_7
    :goto_4
    :try_start_2
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->q()Z

    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v6, :cond_8

    :try_start_3
    const-string v6, "os_name"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_8
    :try_start_4
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->r()Z

    move-result v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v6, :cond_9

    :try_start_5
    const-string v6, "os_version"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_9
    :try_start_6
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->g()Z

    move-result v6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v6, :cond_a

    :try_start_7
    const-string v6, "api_level"

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_a
    :try_start_8
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->k()Z

    move-result v6
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz v6, :cond_b

    :try_start_9
    const-string v6, "device_brand"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_b
    :try_start_a
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->l()Z

    move-result v6
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v6, :cond_c

    :try_start_b
    const-string v6, "device_manufacturer"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    :cond_c
    :try_start_c
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->m()Z

    move-result v6
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    if-eqz v6, :cond_d

    :try_start_d
    const-string v6, "device_model"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    :cond_d
    :try_start_e
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->i()Z

    move-result v6
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    if-eqz v6, :cond_e

    :try_start_f
    const-string v6, "carrier"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    :cond_e
    :try_start_10
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->j()Z

    move-result v6
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2

    if-eqz v6, :cond_f

    :try_start_11
    const-string v6, "country"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    :cond_f
    :try_start_12
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->o()Z

    move-result v6
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_2

    if-eqz v6, :cond_10

    :try_start_13
    const-string v6, "language"

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf2/g;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    :cond_10
    :try_start_14
    iget-object v6, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v6}, Lf2/y;->s()Z

    move-result v6
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_2

    if-eqz v6, :cond_11

    :try_start_15
    const-string v6, "platform"

    iget-object v7, v1, Lf2/g;->v:Ljava/lang/String;

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    :cond_11
    :try_start_16
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "name"

    iget-object v13, v1, Lf2/g;->R:Ljava/lang/String;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_2

    if-nez v13, :cond_12

    :try_start_17
    const-string v13, "unknown-library"
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0

    :cond_12
    :try_start_18
    invoke-virtual {v6, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "version"

    iget-object v13, v1, Lf2/g;->S:Ljava/lang/String;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_2

    if-nez v13, :cond_13

    :try_start_19
    const-string v13, "unknown-version"
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0

    :cond_13
    :try_start_1a
    invoke-virtual {v6, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "library"

    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_2

    if-nez p3, :cond_14

    :try_start_1b
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_0

    goto :goto_5

    :cond_14
    move-object/from16 v6, p3

    :goto_5
    :try_start_1c
    iget-object v7, v1, Lf2/g;->q:Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_2

    if-eqz v7, :cond_15

    :try_start_1d
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-lez v7, :cond_15

    const-string v7, "tracking_options"

    iget-object v13, v1, Lf2/g;->q:Lorg/json/JSONObject;

    invoke-virtual {v6, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_0

    :cond_15
    :try_start_1e
    iget-object v7, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v7}, Lf2/y;->p()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->o()Landroid/location/Location;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "lat"

    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v13, v14, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "lng"

    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-virtual {v13, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "location"

    invoke-virtual {v6, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    iget-object v7, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v7}, Lf2/y;->f()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    const-string v7, "androidADID"

    iget-object v9, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v9}, Lf2/p;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    iget-object v7, v1, Lf2/g;->p:Lf2/y;

    invoke-virtual {v7}, Lf2/y;->h()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v7}, Lf2/p;->f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    const-string v7, "android_app_set_id"

    iget-object v9, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v9}, Lf2/p;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    const-string v7, "limit_ad_tracking"

    iget-object v9, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v9}, Lf2/p;->t()Z

    move-result v9

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "gps_enabled"

    iget-object v9, v1, Lf2/g;->C:Lf2/p;

    invoke-virtual {v9}, Lf2/p;->s()Z

    move-result v9

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "api_properties"

    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "event_properties"

    if-nez v0, :cond_19

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_6

    :cond_19
    invoke-virtual {v1, v0}, Lf2/g;->T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "user_properties"

    if-nez v3, :cond_1a

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_7

    :cond_1a
    invoke-virtual {v1, v3}, Lf2/g;->T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    :goto_7
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "groups"

    if-nez v4, :cond_1b

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_8

    :cond_1b
    invoke-virtual {v1, v4}, Lf2/g;->T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_8
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "group_properties"

    if-nez v5, :cond_1c

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_9

    :cond_1c
    invoke-virtual {v1, v5}, Lf2/g;->T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_9
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p10

    invoke-virtual {v1, v2, v8, v0}, Lf2/g;->r0(Ljava/lang/String;Lorg/json/JSONObject;Lf2/t;)J

    move-result-wide v4
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_2

    :try_start_1f
    const-string v0, "$identify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v0, v1, Lf2/g;->b0:Ld2/a;

    invoke-virtual {v0}, Ld2/a;->d()Ld2/f;

    move-result-object v0

    invoke-interface {v0}, Ld2/f;->b()Ld2/f$a;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Le2/a;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v3}, Ld2/f$a;->c(Ljava/util/Map;)Ld2/f$a;

    move-result-object v0

    invoke-interface {v0}, Ld2/f$a;->commit()V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    move-wide v15, v4

    goto :goto_a

    :catch_2
    move-exception v0

    const-wide/16 v15, -0x1

    :goto_a
    sget-object v3, Lf2/g;->e0:Lf2/i;

    sget-object v4, Lf2/g;->d0:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const-string v0, "JSON Serialization of event type %s failed, skipping: %s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v4, v15

    :cond_1d
    :goto_b
    return-wide v4
.end method

.method public X0()V
    .locals 2

    const-string v0, "uploadEvents()"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g;->Z:Lf2/a0;

    new-instance v1, Lf2/g$a;

    invoke-direct {v1, p0}, Lf2/g$a;-><init>(Lf2/g;)V

    invoke-virtual {v0, v1}, Lf2/a0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Y(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZZ)J
    .locals 12

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lf2/g;->X(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public Y0()Lf2/g;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/g;->j:Z

    return-object p0
.end method

.method public Z(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;JZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lf2/g;->a0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V

    return-void
.end method

.method public Z0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/g;->M:Z

    return-void
.end method

.method public a0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V
    .locals 12

    invoke-virtual {p0, p1}, Lf2/g;->a1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v1 .. v11}, Lf2/g;->e0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V

    :cond_0
    return-void
.end method

.method public a1(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object v0, Lf2/g;->d0:Ljava/lang/String;

    const-string v1, "Argument eventType cannot be null or blank in logEvent()"

    invoke-virtual {p1, v0, v1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "logEvent()"

    invoke-virtual {p0, p1}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-virtual {p0}, Lf2/g;->B()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lf2/g;->Z(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public c0(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lf2/g;->b0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public d0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZ)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lf2/g;->e0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V

    return-void
.end method

.method public e0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V
    .locals 15

    move-object v13, p0

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lf2/z;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, Lf2/z;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, Lf2/z;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    if-eqz p5, :cond_3

    invoke-static/range {p5 .. p5}, Lf2/z;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    if-eqz p6, :cond_4

    invoke-static/range {p6 .. p6}, Lf2/z;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    iget-boolean v12, v13, Lf2/g;->O:Z

    new-instance v14, Lf2/g$i;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v12}, Lf2/g$i;-><init>(Lf2/g;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;Z)V

    invoke-virtual {p0, v14}, Lf2/g;->o0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f0(Lf2/x;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf2/g;->g0(Lf2/x;Lf2/t;)V

    return-void
.end method

.method public g0(Lf2/x;Lf2/t;)V
    .locals 13

    const-string v0, "logRevenueV2()"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf2/x;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf2/x;->e()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, Lf2/g;->B()J

    move-result-wide v8

    const/4 v10, 0x0

    iget-boolean v12, p0, Lf2/g;->O:Z

    const-string v2, "revenue_amount"

    move-object v1, p0

    move-object v11, p2

    invoke-virtual/range {v1 .. v12}, Lf2/g;->X(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;Z)J

    :cond_1
    :goto_0
    return-void
.end method

.method public h0(Lee/e$a;Ljava/lang/String;JJ)V
    .locals 9

    const-string v0, "Exception:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf2/g;->B()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lee/t$a;

    invoke-direct {v2}, Lee/t$a;-><init>()V

    const-string v3, "v"

    const-string v4, "2"

    invoke-virtual {v2, v3, v4}, Lee/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/t$a;

    move-result-object v2

    iget-object v3, p0, Lf2/g;->d:Ljava/lang/String;

    const-string v4, "client"

    invoke-virtual {v2, v4, v3}, Lee/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/t$a;

    move-result-object v2

    const-string v3, "e"

    invoke-virtual {v2, v3, p2}, Lee/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/t$a;

    move-result-object p2

    const-string v2, "upload_time"

    invoke-virtual {p2, v2, v1}, Lee/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/t$a;

    move-result-object p2

    invoke-virtual {p2}, Lee/t$a;->b()Lee/t;

    move-result-object p2

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lee/b0$a;

    invoke-direct {v2}, Lee/b0$a;-><init>()V

    iget-object v3, p0, Lf2/g;->X:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lee/b0$a;->j(Ljava/lang/String;)Lee/b0$a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lee/b0$a;->g(Lee/c0;)Lee/b0$a;

    move-result-object p2

    iget-object v2, p0, Lf2/g;->Y:Ljava/lang/String;

    invoke-static {v2}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Authorization"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bearer "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lf2/g;->Y:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lee/b0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    :cond_0
    invoke-virtual {p2}, Lee/b0$a;->b()Lee/b0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_a

    const/4 v2, 0x1

    :try_start_1
    invoke-interface {p1, p2}, Lee/e$a;->b(Lee/b0;)Lee/e;

    move-result-object p1

    invoke-interface {p1}, Lee/e;->c()Lee/d0;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object p2

    invoke-virtual {p2}, Lee/e0;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lee/d0;->m()I

    move-result v3
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1

    :try_start_2
    iget-object p1, p0, Lf2/g;->Z:Lf2/a0;

    new-instance p2, Lf2/g$d;

    move-object v3, p2

    move-object v4, p0

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v3 .. v8}, Lf2/g$d;-><init>(Lf2/g;JJ)V

    invoke-virtual {p1, p2}, Lf2/a0;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :catch_2
    move-exception p1

    goto/16 :goto_3

    :catch_3
    move-exception p1

    goto/16 :goto_5

    :catch_4
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lee/d0;->m()I

    move-result v3

    const/16 v4, 0x190

    if-ne v3, v4, :cond_2

    const-string v3, "invalid_api_key"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object p2, Lf2/g;->d0:Ljava/lang/String;

    const-string p3, "Invalid API key, make sure your API key is correct in initialize()"

    invoke-virtual {p1, p2, p3}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lee/d0;->m()I

    move-result v3

    if-ne v3, v4, :cond_3

    const-string v3, "bad_checksum"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object p2, Lf2/g;->d0:Ljava/lang/String;

    const-string p3, "Bad checksum, post request was mangled in transit, will attempt to reupload later"

    invoke-virtual {p1, p2, p3}, Lf2/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lee/d0;->m()I

    move-result p1

    const/16 v3, 0x19d

    if-ne p1, v3, :cond_6

    iget-boolean p1, p0, Lf2/g;->K:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lf2/g;->L:I

    if-ne p1, v2, :cond_5

    const-wide/16 p1, 0x0

    cmp-long v3, p3, p1

    if-ltz v3, :cond_4

    iget-object v3, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v3, p3, p4}, Lf2/n;->t0(J)V

    :cond_4
    cmp-long p1, p5, p1

    if-ltz p1, :cond_5

    iget-object p1, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {p1, p5, p6}, Lf2/n;->x0(J)V

    :cond_5
    iput-boolean v2, p0, Lf2/g;->K:Z

    iget-object p1, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {p1}, Lf2/n;->I()J

    move-result-wide p1

    long-to-int p1, p1

    iget p2, p0, Lf2/g;->L:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-double p1, p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    div-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lf2/g;->L:I

    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object p2, Lf2/g;->d0:Ljava/lang/String;

    const-string p3, "Request too large, will decrease size and attempt to reupload"

    invoke-virtual {p1, p2, p3}, Lf2/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lf2/g;->Z:Lf2/a0;

    new-instance p2, Lf2/g$e;

    invoke-direct {p2, p0}, Lf2/g$e;-><init>(Lf2/g;)V

    invoke-virtual {p1, p2}, Lf2/a0;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object p3, Lf2/g;->d0:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Upload failed, "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", will attempt to reupload later"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lf2/i;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :goto_0
    move v2, v1

    goto :goto_6

    :catch_5
    move-exception p1

    goto :goto_1

    :catch_6
    move-exception p1

    :goto_1
    move v2, v1

    :goto_2
    sget-object p2, Lf2/g;->e0:Lf2/i;

    sget-object p3, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p1}, Lf2/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :catch_7
    move-exception p1

    move v2, v1

    :goto_3
    sget-object p2, Lf2/g;->e0:Lf2/i;

    sget-object p3, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_8
    move-exception p1

    :goto_4
    move v2, v1

    goto :goto_5

    :catch_9
    move-exception p1

    goto :goto_4

    :goto_5
    iput-object p1, p0, Lf2/g;->W:Ljava/lang/Throwable;

    :goto_6
    if-nez v2, :cond_7

    iget-object p1, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void

    :catch_a
    move-exception p1

    sget-object p2, Lf2/g;->e0:Lf2/i;

    sget-object p3, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public i0(Ljava/util/List;Ljava/util/List;J)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;J)",
            "Landroid/util/Pair<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-wide/16 v1, -0x1

    move-wide v3, v1

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v5, p3

    if-gez v5, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    sget-object p1, Lf2/g;->e0:Lf2/i;

    sget-object p2, Lf2/g;->d0:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    int-to-long v8, v6

    sub-long/2addr p3, v8

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v5, v7

    const-string p3, "mergeEventsAndIdentifys: number of events and identifys less than expected by %d"

    invoke-static {p3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lf2/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    const-string v8, "event_id"

    if-eqz v6, :cond_2

    :cond_1
    :goto_1
    invoke-interface {p1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-wide v1, v5

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    :cond_3
    invoke-interface {p2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-wide v3, v4

    goto :goto_0

    :cond_4
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "sequence_number"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-gez v5, :cond_3

    goto :goto_1

    :cond_5
    :goto_2
    new-instance p1, Landroid/util/Pair;

    new-instance p2, Landroid/util/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public j0(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/g;->P:Z

    iput-boolean v0, p0, Lf2/g;->O:Z

    new-instance v0, Lf2/g$k;

    invoke-direct {v0, p0, p1, p2}, Lf2/g$k;-><init>(Lf2/g;J)V

    invoke-virtual {p0, v0}, Lf2/g;->o0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k0(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf2/g;->P:Z

    iput-boolean v0, p0, Lf2/g;->O:Z

    new-instance v0, Lf2/g$j;

    invoke-direct {v0, p0, p1, p2}, Lf2/g$j;-><init>(Lf2/g;J)V

    invoke-virtual {p0, v0}, Lf2/g;->o0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l0(J)V
    .locals 1

    invoke-virtual {p0}, Lf2/g;->N()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lf2/g;->z0(J)V

    return-void
.end method

.method public m0()Lf2/g;
    .locals 1

    const-string v0, "regenerateDeviceId()"

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lf2/g$n;

    invoke-direct {v0, p0, p0}, Lf2/g$n;-><init>(Lf2/g;Lf2/g;)V

    invoke-virtual {p0, v0}, Lf2/g;->o0(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public o0(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lf2/g;->Z:Lf2/a0;

    if-eq v0, v1, :cond_0

    invoke-virtual {v1, p1}, Lf2/a0;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lf2/g;->c:Lf2/n;

    const-string v1, "device_id"

    invoke-virtual {v0, v1, p1}, Lf2/n;->p0(Ljava/lang/String;Ljava/lang/String;)J

    return-void
.end method

.method public q0(Ljava/lang/String;Lorg/json/JSONObject;)J
    .locals 9

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "$identify"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "$groupidentify"

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v1, p2}, Lf2/n;->a(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lf2/g;->y:J

    invoke-virtual {p0, v3, v4}, Lf2/g;->y0(J)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v1, p2}, Lf2/n;->f(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lf2/g;->z:J

    invoke-virtual {p0, v3, v4}, Lf2/g;->A0(J)V

    :goto_1
    const/4 p2, 0x1

    iget v1, p0, Lf2/g;->F:I

    div-int/lit8 v1, v1, 0xa

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v1, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v1}, Lf2/n;->I()J

    move-result-wide v3

    iget v1, p0, Lf2/g;->F:I

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    iget-object v1, p0, Lf2/g;->c:Lf2/n;

    int-to-long v3, p2

    invoke-virtual {v1, v3, v4}, Lf2/n;->e0(J)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lf2/n;->v0(J)V

    :cond_2
    iget-object v1, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v1}, Lf2/n;->S()J

    move-result-wide v3

    iget v1, p0, Lf2/g;->F:I

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iget-object v1, p0, Lf2/g;->c:Lf2/n;

    int-to-long v3, p2

    invoke-virtual {v1, v3, v4}, Lf2/n;->h0(J)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lf2/n;->z0(J)V

    :cond_3
    iget-object p2, p0, Lf2/g;->c:Lf2/n;

    invoke-virtual {p2}, Lf2/n;->i0()J

    move-result-wide v3

    iget p2, p0, Lf2/g;->D:I

    int-to-long v5, p2

    rem-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    int-to-long v5, p2

    cmp-long p2, v3, v5

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lf2/g;->U0()V

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lf2/g;->G:J

    invoke-virtual {p0, v3, v4}, Lf2/g;->W0(J)V

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iget-wide p1, p0, Lf2/g;->y:J

    goto :goto_4

    :cond_6
    :goto_3
    iget-wide p1, p0, Lf2/g;->z:J

    :goto_4
    return-wide p1
.end method

.method public r0(Ljava/lang/String;Lorg/json/JSONObject;Lf2/t;)J
    .locals 4

    iget-object v0, p0, Lf2/g;->c0:Lf2/w;

    new-instance v1, Lf2/v;

    invoke-direct {v1, p2, p3}, Lf2/v;-><init>(Lorg/json/JSONObject;Lf2/t;)V

    invoke-virtual {v0, v1}, Lf2/w;->c(Lf2/v;)Z

    move-result p3

    const-wide/16 v0, -0x1

    if-nez p3, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p2, Lf2/g;->e0:Lf2/i;

    sget-object p3, Lf2/g;->d0:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Detected empty event string for event type %s, skipping"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v0

    :cond_1
    iget-object p3, p0, Lf2/g;->t:Lf2/r;

    invoke-virtual {p3, p1, p2}, Lf2/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_2

    return-wide v0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lf2/g;->q0(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "sendSessionEvent(\'%s\')"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf2/g;->N()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "special"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v8, p0, Lf2/g;->A:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v11}, Lf2/g;->Y(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZZ)J

    :catch_0
    return-void
.end method

.method public t0(Ljava/lang/String;)Lf2/g;
    .locals 2

    invoke-virtual {p0}, Lf2/g;->D()Ljava/util/Set;

    move-result-object v0

    const-string v1, "setDeviceId()"

    invoke-virtual {p0, v1}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lf2/g$m;

    invoke-direct {v0, p0, p0, p1}, Lf2/g$m;-><init>(Lf2/g;Lf2/g;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lf2/g;->o0(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public u0(I)Lf2/g;
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lf2/g;->G:J

    return-object p0
.end method

.method public v()V
    .locals 1

    new-instance v0, Lf2/q;

    invoke-direct {v0}, Lf2/q;-><init>()V

    invoke-virtual {v0}, Lf2/q;->m()Lf2/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf2/g;->K(Lf2/q;)V

    return-void
.end method

.method public v0(I)Lf2/g;
    .locals 0

    iput p1, p0, Lf2/g;->D:I

    return-object p0
.end method

.method public declared-synchronized w(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf2/g;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lf2/g;->e0:Lf2/i;

    sget-object v2, Lf2/g;->d0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "context cannot be null, set context with initialize() before calling "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lf2/g;->e0:Lf2/i;

    sget-object v2, Lf2/g;->d0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "apiKey cannot be null or empty, set apiKey with initialize() before calling "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public w0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lf2/g;->x0(Ljava/lang/String;Ljava/lang/Object;Lf2/t;)V

    return-void
.end method

.method public final x(Lorg/json/JSONObject;)Lf2/q;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lf2/g;->T0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lf2/q;

    invoke-direct {v0}, Lf2/q;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lf2/q;->d0(Ljava/lang/String;Ljava/lang/Object;)Lf2/q;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lf2/g;->e0:Lf2/i;

    sget-object v4, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public x0(Ljava/lang/String;Ljava/lang/Object;Lf2/t;)V
    .locals 13

    move-object v1, p1

    move-object v2, p2

    const-string v0, "setGroup()"

    move-object v12, p0

    invoke-virtual {p0, v0}, Lf2/g;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Lf2/g;->e0:Lf2/i;

    sget-object v5, Lf2/g;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v3

    :goto_0
    new-instance v0, Lf2/q;

    invoke-direct {v0}, Lf2/q;-><init>()V

    invoke-virtual {v0, p1, p2}, Lf2/q;->d0(Ljava/lang/String;Ljava/lang/Object;)Lf2/q;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lf2/q;->a:Lorg/json/JSONObject;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lf2/g;->B()J

    move-result-wide v8

    const/4 v10, 0x0

    const-string v2, "$identify"

    move-object v1, p0

    move-object/from16 v11, p3

    invoke-virtual/range {v1 .. v11}, Lf2/g;->e0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public y()Lf2/g;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf2/g;->r:Z

    iget-object v0, p0, Lf2/g;->o:Lf2/y;

    invoke-static {v0}, Lf2/y;->a(Lf2/y;)Lf2/y;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->p:Lf2/y;

    invoke-virtual {v0}, Lf2/y;->d()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->q:Lorg/json/JSONObject;

    return-object p0
.end method

.method public y0(J)V
    .locals 1

    iput-wide p1, p0, Lf2/g;->y:J

    iget-object v0, p0, Lf2/g;->c:Lf2/n;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "last_event_id"

    invoke-virtual {v0, p2, p1}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    return-void
.end method

.method public z()Lf2/g;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/g;->r:Z

    iget-object v0, p0, Lf2/g;->p:Lf2/y;

    invoke-static {}, Lf2/y;->c()Lf2/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf2/y;->e(Lf2/y;)Lf2/y;

    iget-object v0, p0, Lf2/g;->p:Lf2/y;

    invoke-virtual {v0}, Lf2/y;->d()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->q:Lorg/json/JSONObject;

    return-object p0
.end method

.method public z0(J)V
    .locals 1

    iput-wide p1, p0, Lf2/g;->A:J

    iget-object v0, p0, Lf2/g;->c:Lf2/n;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "last_event_time"

    invoke-virtual {v0, p2, p1}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    return-void
.end method
