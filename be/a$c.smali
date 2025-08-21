.class public final Lbe/a$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final f:Lbe/o;

.field public g:Lbe/a$d;

.field public h:J

.field public i:J

.field private volatile indexInArray:I

.field public j:I

.field public k:Z

.field public final synthetic l:Lbe/a;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field public volatile synthetic workerCtl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lbe/a$c;

    const-string v1, "workerCtl"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lbe/a$c;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lbe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbe/a$c;->l:Lbe/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance p1, Lbe/o;

    invoke-direct {p1}, Lbe/o;-><init>()V

    iput-object p1, p0, Lbe/a$c;->f:Lbe/o;

    sget-object p1, Lbe/a$d;->i:Lbe/a$d;

    iput-object p1, p0, Lbe/a$c;->g:Lbe/a$d;

    const/4 p1, 0x0

    iput p1, p0, Lbe/a$c;->workerCtl:I

    sget-object p1, Lbe/a;->q:Lzd/b0;

    iput-object p1, p0, Lbe/a$c;->nextParkedWorker:Ljava/lang/Object;

    sget-object p1, Lod/c;->f:Lod/c$a;

    invoke-virtual {p1}, Lod/c$a;->b()I

    move-result p1

    iput p1, p0, Lbe/a$c;->j:I

    return-void
.end method

.method public constructor <init>(Lbe/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lbe/a$c;-><init>(Lbe/a;)V

    invoke-virtual {p0, p2}, Lbe/a$c;->o(I)V

    return-void
.end method

.method public static final synthetic a(Lbe/a$c;)Lbe/a;
    .locals 0

    iget-object p0, p0, Lbe/a$c;->l:Lbe/a;

    return-object p0
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lbe/a$c;->l:Lbe/a;

    sget-object v0, Lbe/a;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v1, -0x200000

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object p1, p0, Lbe/a$c;->g:Lbe/a$d;

    sget-object v0, Lbe/a$d;->j:Lbe/a$d;

    if-eq p1, v0, :cond_1

    sget-object p1, Lbe/a$d;->i:Lbe/a$d;

    iput-object p1, p0, Lbe/a$c;->g:Lbe/a$d;

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lbe/a$d;->g:Lbe/a$d;

    invoke-virtual {p0, p1}, Lbe/a$c;->s(Lbe/a$d;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbe/a$c;->l:Lbe/a;

    invoke-virtual {p1}, Lbe/a;->R()V

    :cond_1
    return-void
.end method

.method public final d(Lbe/h;)V
    .locals 2

    iget-object v0, p1, Lbe/h;->g:Lbe/i;

    invoke-interface {v0}, Lbe/i;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lbe/a$c;->i(I)V

    invoke-virtual {p0, v0}, Lbe/a$c;->c(I)V

    iget-object v1, p0, Lbe/a$c;->l:Lbe/a;

    invoke-virtual {v1, p1}, Lbe/a;->O(Lbe/h;)V

    invoke-virtual {p0, v0}, Lbe/a$c;->b(I)V

    return-void
.end method

.method public final e(Z)Lbe/h;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbe/a$c;->l:Lbe/a;

    iget p1, p1, Lbe/a;->f:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lbe/a$c;->k(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lbe/a$c;->m()Lbe/h;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lbe/a$c;->f:Lbe/o;

    invoke-virtual {v1}, Lbe/o;->h()Lbe/h;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lbe/a$c;->m()Lbe/h;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lbe/a$c;->m()Lbe/h;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {p0, v0}, Lbe/a$c;->t(Z)Lbe/h;

    move-result-object p1

    return-object p1
.end method

.method public final f(Z)Lbe/h;
    .locals 1

    invoke-virtual {p0}, Lbe/a$c;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbe/a$c;->e(Z)Lbe/h;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lbe/a$c;->f:Lbe/o;

    invoke-virtual {p1}, Lbe/o;->h()Lbe/h;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lbe/a$c;->l:Lbe/a;

    iget-object p1, p1, Lbe/a;->k:Lbe/d;

    invoke-virtual {p1}, Lzd/p;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe/h;

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbe/a$c;->t(Z)Lbe/h;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lbe/a$c;->indexInArray:I

    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbe/a$c;->nextParkedWorker:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(I)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbe/a$c;->h:J

    iget-object p1, p0, Lbe/a$c;->g:Lbe/a$d;

    sget-object v0, Lbe/a$d;->h:Lbe/a$d;

    if-ne p1, v0, :cond_0

    sget-object p1, Lbe/a$d;->g:Lbe/a$d;

    iput-object p1, p0, Lbe/a$c;->g:Lbe/a$d;

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lbe/a$c;->nextParkedWorker:Ljava/lang/Object;

    sget-object v1, Lbe/a;->q:Lzd/b0;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(I)I
    .locals 3

    iget v0, p0, Lbe/a$c;->j:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lbe/a$c;->j:I

    add-int/lit8 v1, p1, -0x1

    and-int v2, v1, p1

    if-nez v2, :cond_0

    and-int p1, v0, v1

    return p1

    :cond_0
    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/2addr v0, p1

    return v0
.end method

.method public final l()V
    .locals 6

    iget-wide v0, p0, Lbe/a$c;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v4, p0, Lbe/a$c;->l:Lbe/a;

    iget-wide v4, v4, Lbe/a;->h:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lbe/a$c;->h:J

    :cond_0
    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    iget-wide v0, v0, Lbe/a;->h:J

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v4, p0, Lbe/a$c;->h:J

    sub-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iput-wide v2, p0, Lbe/a$c;->h:J

    invoke-virtual {p0}, Lbe/a$c;->u()V

    :cond_1
    return-void
.end method

.method public final m()Lbe/h;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lbe/a$c;->k(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    iget-object v0, v0, Lbe/a;->j:Lbe/d;

    invoke-virtual {v0}, Lzd/p;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    iget-object v0, v0, Lbe/a;->k:Lbe/d;

    :goto_0
    invoke-virtual {v0}, Lzd/p;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/h;

    return-object v0

    :cond_1
    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    iget-object v0, v0, Lbe/a;->k:Lbe/d;

    invoke-virtual {v0}, Lzd/p;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe/h;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    iget-object v0, v0, Lbe/a;->j:Lbe/d;

    goto :goto_0
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lbe/a$c;->l:Lbe/a;

    invoke-virtual {v2}, Lbe/a;->isTerminated()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lbe/a$c;->g:Lbe/a$d;

    sget-object v3, Lbe/a$d;->j:Lbe/a$d;

    if-eq v2, v3, :cond_3

    iget-boolean v2, p0, Lbe/a$c;->k:Z

    invoke-virtual {p0, v2}, Lbe/a$c;->f(Z)Lbe/h;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    iput-wide v3, p0, Lbe/a$c;->i:J

    invoke-virtual {p0, v2}, Lbe/a$c;->d(Lbe/h;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lbe/a$c;->k:Z

    iget-wide v5, p0, Lbe/a$c;->i:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lbe/a$d;->h:Lbe/a$d;

    invoke-virtual {p0, v1}, Lbe/a$c;->s(Lbe/a$d;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v1, p0, Lbe/a$c;->i:J

    invoke-static {v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v3, p0, Lbe/a$c;->i:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lbe/a$c;->r()V

    goto :goto_1

    :cond_3
    sget-object v0, Lbe/a$d;->j:Lbe/a$d;

    invoke-virtual {p0, v0}, Lbe/a$c;->s(Lbe/a$d;)Z

    return-void
.end method

.method public final o(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbe/a$c;->l:Lbe/a;

    iget-object v1, v1, Lbe/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Lbe/a$c;->indexInArray:I

    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbe/a$c;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final q()Z
    .locals 10

    iget-object v0, p0, Lbe/a$c;->g:Lbe/a$d;

    sget-object v1, Lbe/a$d;->f:Lbe/a$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    move v2, v3

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    :cond_1
    iget-wide v6, v0, Lbe/a;->controlState:J

    const-wide v4, 0x7ffffc0000000000L

    and-long/2addr v4, v6

    const/16 v1, 0x2a

    shr-long/2addr v4, v1

    long-to-int v1, v4

    if-nez v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const-wide v4, 0x40000000000L

    sub-long v8, v6, v4

    sget-object v4, Lbe/a;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, Lbe/a$d;->f:Lbe/a$d;

    iput-object v0, p0, Lbe/a$c;->g:Lbe/a$d;

    goto :goto_0

    :cond_3
    :goto_2
    return v2
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Lbe/a$c;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    invoke-virtual {v0, p0}, Lbe/a;->J(Lbe/a$c;)Z

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lbe/a$c;->workerCtl:I

    :goto_0
    invoke-virtual {p0}, Lbe/a$c;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lbe/a$c;->workerCtl:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lbe/a$c;->l:Lbe/a;

    invoke-virtual {v1}, Lbe/a;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lbe/a$c;->g:Lbe/a$d;

    sget-object v2, Lbe/a$d;->j:Lbe/a$d;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lbe/a$d;->h:Lbe/a$d;

    invoke-virtual {p0, v1}, Lbe/a$c;->s(Lbe/a$d;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-virtual {p0}, Lbe/a$c;->l()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lbe/a$c;->n()V

    return-void
.end method

.method public final s(Lbe/a$d;)Z
    .locals 6

    iget-object v0, p0, Lbe/a$c;->g:Lbe/a$d;

    sget-object v1, Lbe/a$d;->f:Lbe/a$d;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lbe/a$c;->l:Lbe/a;

    sget-object v3, Lbe/a;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v4, 0x40000000000L

    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_1
    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lbe/a$c;->g:Lbe/a$d;

    :cond_2
    return v1
.end method

.method public final t(Z)Lbe/h;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lbe/a$c;->l:Lbe/a;

    iget-wide v1, v1, Lbe/a;->controlState:J

    const-wide/32 v3, 0x1fffff

    and-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0, v1}, Lbe/a$c;->k(I)I

    move-result v2

    iget-object v4, v0, Lbe/a$c;->l:Lbe/a;

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    move-wide v8, v6

    :goto_0
    const-wide/16 v10, 0x0

    if-ge v5, v1, :cond_5

    const/4 v12, 0x1

    add-int/2addr v2, v12

    if-le v2, v1, :cond_1

    move v2, v12

    :cond_1
    iget-object v12, v4, Lbe/a;->l:Lzd/y;

    invoke-virtual {v12, v2}, Lzd/y;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbe/a$c;

    if-eqz v12, :cond_4

    if-eq v12, v0, :cond_4

    iget-object v13, v0, Lbe/a$c;->f:Lbe/o;

    iget-object v12, v12, Lbe/a$c;->f:Lbe/o;

    if-eqz p1, :cond_2

    invoke-virtual {v13, v12}, Lbe/o;->k(Lbe/o;)J

    move-result-wide v12

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v12}, Lbe/o;->l(Lbe/o;)J

    move-result-wide v12

    :goto_1
    const-wide/16 v14, -0x1

    cmp-long v14, v12, v14

    if-nez v14, :cond_3

    iget-object v1, v0, Lbe/a$c;->f:Lbe/o;

    invoke-virtual {v1}, Lbe/o;->h()Lbe/h;

    move-result-object v1

    return-object v1

    :cond_3
    cmp-long v10, v12, v10

    if-lez v10, :cond_4

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    cmp-long v1, v8, v6

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-wide v8, v10

    :goto_2
    iput-wide v8, v0, Lbe/a$c;->i:J

    return-object v3
.end method

.method public final u()V
    .locals 8

    iget-object v0, p0, Lbe/a$c;->l:Lbe/a;

    iget-object v1, v0, Lbe/a;->l:Lzd/y;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lbe/a;->isTerminated()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-wide v2, v0, Lbe/a;->controlState:J

    const-wide/32 v4, 0x1fffff

    and-long/2addr v2, v4

    long-to-int v2, v2

    iget v3, v0, Lbe/a;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v2, v3, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    :try_start_2
    sget-object v2, Lbe/a$c;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, -0x1

    const/4 v6, 0x1

    invoke-virtual {v2, p0, v3, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_3
    iget v2, p0, Lbe/a$c;->indexInArray:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lbe/a$c;->o(I)V

    invoke-virtual {v0, p0, v2, v3}, Lbe/a;->N(Lbe/a$c;II)V

    sget-object v3, Lbe/a;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v6

    and-long v3, v6, v4

    long-to-int v3, v3

    if-eq v3, v2, :cond_3

    iget-object v4, v0, Lbe/a;->l:Lzd/y;

    invoke-virtual {v4, v3}, Lzd/y;->b(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmd/k;->b(Ljava/lang/Object;)V

    check-cast v4, Lbe/a$c;

    iget-object v5, v0, Lbe/a;->l:Lzd/y;

    invoke-virtual {v5, v2, v4}, Lzd/y;->c(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Lbe/a$c;->o(I)V

    invoke-virtual {v0, v4, v3, v2}, Lbe/a;->N(Lbe/a$c;II)V

    :cond_3
    iget-object v0, v0, Lbe/a;->l:Lzd/y;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lzd/y;->c(ILjava/lang/Object;)V

    sget-object v0, Lad/n;->a:Lad/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    sget-object v0, Lbe/a$d;->j:Lbe/a$d;

    iput-object v0, p0, Lbe/a$c;->g:Lbe/a$d;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
