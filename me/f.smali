.class public final Lme/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/f$b;,
        Lme/f$e;,
        Lme/f$d;,
        Lme/f$c;
    }
.end annotation


# static fields
.field public static final H:Lme/m;

.field public static final I:Lme/f$c;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public final D:Ljava/net/Socket;

.field public final E:Lme/j;

.field public final F:Lme/f$e;

.field public final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Lme/f$d;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lme/i;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Lie/e;

.field public final n:Lie/d;

.field public final o:Lie/d;

.field public final p:Lie/d;

.field public final q:Lme/l;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public final x:Lme/m;

.field public y:Lme/m;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/f$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/f$c;-><init>(Lmd/g;)V

    sput-object v0, Lme/f;->I:Lme/f$c;

    new-instance v0, Lme/m;

    invoke-direct {v0}, Lme/m;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lme/m;->h(II)Lme/m;

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lme/m;->h(II)Lme/m;

    sput-object v0, Lme/f;->H:Lme/m;

    return-void
.end method

.method public constructor <init>(Lme/f$b;)V
    .locals 12

    const-string v0, "builder"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lme/f$b;->b()Z

    move-result v0

    iput-boolean v0, p0, Lme/f;->f:Z

    invoke-virtual {p1}, Lme/f$b;->d()Lme/f$d;

    move-result-object v1

    iput-object v1, p0, Lme/f;->g:Lme/f$d;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lme/f;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lme/f$b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lme/f$b;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iput v2, p0, Lme/f;->k:I

    invoke-virtual {p1}, Lme/f$b;->j()Lie/e;

    move-result-object v2

    iput-object v2, p0, Lme/f;->m:Lie/e;

    invoke-virtual {v2}, Lie/e;->i()Lie/d;

    move-result-object v3

    iput-object v3, p0, Lme/f;->n:Lie/d;

    invoke-virtual {v2}, Lie/e;->i()Lie/d;

    move-result-object v4

    iput-object v4, p0, Lme/f;->o:Lie/d;

    invoke-virtual {v2}, Lie/e;->i()Lie/d;

    move-result-object v2

    iput-object v2, p0, Lme/f;->p:Lie/d;

    invoke-virtual {p1}, Lme/f$b;->f()Lme/l;

    move-result-object v2

    iput-object v2, p0, Lme/f;->q:Lme/l;

    new-instance v2, Lme/m;

    invoke-direct {v2}, Lme/m;-><init>()V

    invoke-virtual {p1}, Lme/f$b;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    const/high16 v5, 0x1000000

    invoke-virtual {v2, v4, v5}, Lme/m;->h(II)Lme/m;

    :cond_1
    sget-object v4, Lad/n;->a:Lad/n;

    iput-object v2, p0, Lme/f;->x:Lme/m;

    sget-object v2, Lme/f;->H:Lme/m;

    iput-object v2, p0, Lme/f;->y:Lme/m;

    invoke-virtual {v2}, Lme/m;->c()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, p0, Lme/f;->C:J

    invoke-virtual {p1}, Lme/f$b;->h()Ljava/net/Socket;

    move-result-object v2

    iput-object v2, p0, Lme/f;->D:Ljava/net/Socket;

    new-instance v2, Lme/j;

    invoke-virtual {p1}, Lme/f$b;->g()Lre/f;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Lme/j;-><init>(Lre/f;Z)V

    iput-object v2, p0, Lme/f;->E:Lme/j;

    new-instance v2, Lme/f$e;

    new-instance v4, Lme/h;

    invoke-virtual {p1}, Lme/f$b;->i()Lre/g;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lme/h;-><init>(Lre/g;Z)V

    invoke-direct {v2, p0, v4}, Lme/f$e;-><init>(Lme/f;Lme/h;)V

    iput-object v2, p0, Lme/f;->F:Lme/f$e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lme/f;->G:Ljava/util/Set;

    invoke-virtual {p1}, Lme/f$b;->e()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lme/f$b;->e()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ping"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Lme/f$a;

    move-object v6, p1

    move-object v7, v8

    move-object v9, p0

    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, Lme/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lme/f;J)V

    invoke-virtual {v3, p1, v4, v5}, Lie/d;->i(Lie/a;J)V

    :cond_2
    return-void
.end method

.method public static synthetic B0(Lme/f;ZLie/e;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lie/e;->h:Lie/e;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lme/f;->A0(ZLie/e;)V

    return-void
.end method

.method public static final synthetic I(Lme/f;)Lie/e;
    .locals 0

    iget-object p0, p0, Lme/f;->m:Lie/e;

    return-object p0
.end method

.method public static final synthetic J(Lme/f;)Lie/d;
    .locals 0

    iget-object p0, p0, Lme/f;->n:Lie/d;

    return-object p0
.end method

.method public static final synthetic N(Lme/f;)Z
    .locals 0

    iget-boolean p0, p0, Lme/f;->l:Z

    return p0
.end method

.method public static final synthetic O(Lme/f;J)V
    .locals 0

    iput-wide p1, p0, Lme/f;->v:J

    return-void
.end method

.method public static final synthetic P(Lme/f;J)V
    .locals 0

    iput-wide p1, p0, Lme/f;->u:J

    return-void
.end method

.method public static final synthetic Q(Lme/f;J)V
    .locals 0

    iput-wide p1, p0, Lme/f;->r:J

    return-void
.end method

.method public static final synthetic R(Lme/f;J)V
    .locals 0

    iput-wide p1, p0, Lme/f;->s:J

    return-void
.end method

.method public static final synthetic S(Lme/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lme/f;->l:Z

    return-void
.end method

.method public static final synthetic W(Lme/f;J)V
    .locals 0

    iput-wide p1, p0, Lme/f;->C:J

    return-void
.end method

.method public static final synthetic a(Lme/f;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lme/f;->b0(Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic c(Lme/f;)J
    .locals 2

    iget-wide v0, p0, Lme/f;->v:J

    return-wide v0
.end method

.method public static final synthetic f(Lme/f;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lme/f;->G:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic g()Lme/m;
    .locals 1

    sget-object v0, Lme/f;->H:Lme/m;

    return-object v0
.end method

.method public static final synthetic m(Lme/f;)J
    .locals 2

    iget-wide v0, p0, Lme/f;->u:J

    return-wide v0
.end method

.method public static final synthetic s(Lme/f;)J
    .locals 2

    iget-wide v0, p0, Lme/f;->r:J

    return-wide v0
.end method

.method public static final synthetic t(Lme/f;)J
    .locals 2

    iget-wide v0, p0, Lme/f;->s:J

    return-wide v0
.end method

.method public static final synthetic v(Lme/f;)Lme/l;
    .locals 0

    iget-object p0, p0, Lme/f;->q:Lme/l;

    return-object p0
.end method

.method public static final synthetic z(Lme/f;)Lie/d;
    .locals 0

    iget-object p0, p0, Lme/f;->p:Lie/d;

    return-object p0
.end method


# virtual methods
.method public final A0(ZLie/e;)V
    .locals 8

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lme/f;->E:Lme/j;

    invoke-virtual {p1}, Lme/j;->c()V

    iget-object p1, p0, Lme/f;->E:Lme/j;

    iget-object v0, p0, Lme/f;->x:Lme/m;

    invoke-virtual {p1, v0}, Lme/j;->N(Lme/m;)V

    iget-object p1, p0, Lme/f;->x:Lme/m;

    invoke-virtual {p1}, Lme/m;->c()I

    move-result p1

    const v0, 0xffff

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lme/f;->E:Lme/j;

    const/4 v2, 0x0

    sub-int/2addr p1, v0

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Lme/j;->O(IJ)V

    :cond_0
    invoke-virtual {p2}, Lie/e;->i()Lie/d;

    move-result-object p1

    iget-object v4, p0, Lme/f;->i:Ljava/lang/String;

    iget-object v1, p0, Lme/f;->F:Lme/f$e;

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    new-instance p2, Lie/c;

    move-object v0, p2

    move-object v2, v4

    move v3, v5

    invoke-direct/range {v0 .. v5}, Lie/c;-><init>(Lld/a;Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {p1, p2, v6, v7}, Lie/d;->i(Lie/a;J)V

    return-void
.end method

.method public final declared-synchronized C0(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lme/f;->z:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lme/f;->z:J

    iget-wide p1, p0, Lme/f;->A:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lme/f;->x:Lme/m;

    invoke-virtual {p1}, Lme/m;->c()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lme/f;->I0(IJ)V

    iget-wide p1, p0, Lme/f;->A:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lme/f;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final D0(IZLre/e;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p4, p0, Lme/f;->E:Lme/j;

    invoke-virtual {p4, p2, p1, p3, v3}, Lme/j;->f(ZILre/e;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lme/f;->B:J

    iget-wide v6, p0, Lme/f;->C:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lme/f;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lme/f;->E:Lme/j;

    invoke-virtual {v4}, Lme/j;->v()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lme/f;->B:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lme/f;->B:J

    sget-object v4, Lad/n;->a:Lad/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lme/f;->E:Lme/j;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lme/j;->f(ZILre/e;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final E0(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lme/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "alternating"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/f;->E:Lme/j;

    invoke-virtual {v0, p2, p1, p3}, Lme/j;->t(ZILjava/util/List;)V

    return-void
.end method

.method public final F0(ZII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lme/f;->E:Lme/j;

    invoke-virtual {v0, p1, p2, p3}, Lme/j;->z(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lme/f;->b0(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public final G0(ILme/b;)V
    .locals 1

    const-string v0, "statusCode"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/f;->E:Lme/j;

    invoke-virtual {v0, p1, p2}, Lme/j;->J(ILme/b;)V

    return-void
.end method

.method public final H0(ILme/b;)V
    .locals 11

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/f;->n:Lie/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] writeSynReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lme/f$k;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lme/f$k;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;ILme/b;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lie/d;->i(Lie/a;J)V

    return-void
.end method

.method public final I0(IJ)V
    .locals 12

    iget-object v0, p0, Lme/f;->n:Lie/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] windowUpdate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lme/f$l;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-wide v10, p2

    invoke-direct/range {v3 .. v11}, Lme/f$l;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lie/d;->i(Lie/a;J)V

    return-void
.end method

.method public final X(Lme/b;Lme/b;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lfe/b;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Thread "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    const-string v0, "Thread.currentThread()"

    invoke-static {p3, v0}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lme/f;->z0(Lme/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lme/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lme/f;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v0, v1, [Lme/i;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, [Lme/i;

    iget-object v0, p0, Lme/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    sget-object v0, Lad/n;->a:Lad/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_4

    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lme/i;->d(Lme/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :try_start_3
    iget-object p1, p0, Lme/f;->E:Lme/j;

    invoke-virtual {p1}, Lme/j;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lme/f;->D:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lme/f;->n:Lie/d;

    invoke-virtual {p1}, Lie/d;->n()V

    iget-object p1, p0, Lme/f;->o:Lie/d;

    invoke-virtual {p1}, Lie/d;->n()V

    iget-object p1, p0, Lme/f;->p:Lie/d;

    invoke-virtual {p1}, Lie/d;->n()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b0(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lme/b;->h:Lme/b;

    invoke-virtual {p0, v0, v0, p1}, Lme/f;->X(Lme/b;Lme/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lme/f;->f:Z

    return v0
.end method

.method public close()V
    .locals 3

    sget-object v0, Lme/b;->g:Lme/b;

    sget-object v1, Lme/b;->o:Lme/b;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lme/f;->X(Lme/b;Lme/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lme/f;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final e0()I
    .locals 1

    iget v0, p0, Lme/f;->j:I

    return v0
.end method

.method public final f0()Lme/f$d;
    .locals 1

    iget-object v0, p0, Lme/f;->g:Lme/f$d;

    return-object v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lme/f;->E:Lme/j;

    invoke-virtual {v0}, Lme/j;->flush()V

    return-void
.end method

.method public final g0()I
    .locals 1

    iget v0, p0, Lme/f;->k:I

    return v0
.end method

.method public final h0()Lme/m;
    .locals 1

    iget-object v0, p0, Lme/f;->x:Lme/m;

    return-object v0
.end method

.method public final i0()Lme/m;
    .locals 1

    iget-object v0, p0, Lme/f;->y:Lme/m;

    return-object v0
.end method

.method public final declared-synchronized j0(I)Lme/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lme/f;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lme/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lme/f;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final l0()J
    .locals 2

    iget-wide v0, p0, Lme/f;->C:J

    return-wide v0
.end method

.method public final m0()Lme/j;
    .locals 1

    iget-object v0, p0, Lme/f;->E:Lme/j;

    return-object v0
.end method

.method public final declared-synchronized n0(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lme/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lme/f;->u:J

    iget-wide v4, p0, Lme/f;->t:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lme/f;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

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

.method public final o0(ILjava/util/List;Z)Lme/i;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lme/c;",
            ">;Z)",
            "Lme/i;"
        }
    .end annotation

    xor-int/lit8 v6, p3, 0x1

    const/4 v4, 0x0

    iget-object v7, p0, Lme/f;->E:Lme/j;

    monitor-enter v7

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Lme/f;->k:I

    const v1, 0x3fffffff    # 1.9999999f

    if-le v0, v1, :cond_0

    sget-object v0, Lme/b;->n:Lme/b;

    invoke-virtual {p0, v0}, Lme/f;->z0(Lme/b;)V

    :cond_0
    iget-boolean v0, p0, Lme/f;->l:Z

    if-nez v0, :cond_7

    iget v8, p0, Lme/f;->k:I

    add-int/lit8 v0, v8, 0x2

    iput v0, p0, Lme/f;->k:I

    new-instance v9, Lme/i;

    const/4 v5, 0x0

    move-object v0, v9

    move v1, v8

    move-object v2, p0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lme/i;-><init>(ILme/f;ZZLee/v;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    iget-wide v1, p0, Lme/f;->B:J

    iget-wide v3, p0, Lme/f;->C:J

    cmp-long p3, v1, v3

    if-gez p3, :cond_2

    invoke-virtual {v9}, Lme/i;->r()J

    move-result-wide v1

    invoke-virtual {v9}, Lme/i;->q()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-ltz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p3, v0

    :goto_1
    invoke-virtual {v9}, Lme/i;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lme/f;->h:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lad/n;->a:Lad/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_4

    iget-object p1, p0, Lme/f;->E:Lme/j;

    invoke-virtual {p1, v6, v8, p2}, Lme/j;->t(ZILjava/util/List;)V

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lme/f;->f:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lme/f;->E:Lme/j;

    invoke-virtual {v0, p1, v8, p2}, Lme/j;->I(IILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v7

    if-eqz p3, :cond_5

    iget-object p1, p0, Lme/f;->E:Lme/j;

    invoke-virtual {p1}, Lme/j;->flush()V

    :cond_5
    return-object v9

    :cond_6
    :try_start_3
    const-string p1, "client streams shouldn\'t have associated stream IDs"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    new-instance p1, Lme/a;

    invoke-direct {p1}, Lme/a;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1
.end method

.method public final p0(Ljava/util/List;Z)Lme/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lme/c;",
            ">;Z)",
            "Lme/i;"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lme/f;->o0(ILjava/util/List;Z)Lme/i;

    move-result-object p1

    return-object p1
.end method

.method public final q0(ILre/g;IZ)V
    .locals 11

    const-string v0, "source"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lre/e;

    invoke-direct {v8}, Lre/e;-><init>()V

    int-to-long v0, p3

    invoke-interface {p2, v0, v1}, Lre/g;->U(J)V

    invoke-interface {p2, v8, v0, v1}, Lre/a0;->l(Lre/e;J)J

    iget-object p2, p0, Lme/f;->o:Lie/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lme/f$f;

    const/4 v5, 0x1

    move-object v1, v0

    move-object v2, v4

    move v3, v5

    move-object v6, p0

    move v7, p1

    move v9, p3

    move v10, p4

    invoke-direct/range {v1 .. v10}, Lme/f$f;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;ILre/e;IZ)V

    const-wide/16 p3, 0x0

    invoke-virtual {p2, v0, p3, p4}, Lie/d;->i(Lie/a;J)V

    return-void
.end method

.method public final r0(ILjava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lme/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/f;->o:Lie/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onHeaders"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lme/f$g;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    move v11, p3

    invoke-direct/range {v3 .. v11}, Lme/f$g;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;ILjava/util/List;Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lie/d;->i(Lie/a;J)V

    return-void
.end method

.method public final s0(ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lme/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lme/f;->G:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lme/b;->h:Lme/b;

    invoke-virtual {p0, p1, p2}, Lme/f;->H0(ILme/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lme/f;->G:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lme/f;->o:Lie/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    new-instance v11, Lme/f$h;

    move-object v3, v11

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lme/f$h;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;ILjava/util/List;)V

    invoke-virtual {v0, v11, v1, v2}, Lie/d;->i(Lie/a;J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final t0(ILme/b;)V
    .locals 11

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/f;->o:Lie/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lme/f$i;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lme/f$i;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;ILme/b;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lie/d;->i(Lie/a;J)V

    return-void
.end method

.method public final u0(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized v0(I)Lme/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lme/f;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/i;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final w0()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lme/f;->u:J

    iget-wide v2, p0, Lme/f;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, Lme/f;->t:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lme/f;->w:J

    sget-object v0, Lad/n;->a:Lad/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lme/f;->n:Lie/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lme/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ping"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    new-instance v9, Lme/f$j;

    move-object v3, v9

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lme/f$j;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;)V

    invoke-virtual {v0, v9, v1, v2}, Lie/d;->i(Lie/a;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x0(I)V
    .locals 0

    iput p1, p0, Lme/f;->j:I

    return-void
.end method

.method public final y0(Lme/m;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lme/f;->y:Lme/m;

    return-void
.end method

.method public final z0(Lme/b;)V
    .locals 4

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/f;->E:Lme/j;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lme/f;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lme/f;->l:Z

    iget v1, p0, Lme/f;->j:I

    sget-object v2, Lad/n;->a:Lad/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object v2, p0, Lme/f;->E:Lme/j;

    sget-object v3, Lfe/b;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lme/j;->s(ILme/b;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method
