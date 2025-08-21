.class public final Lje/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje/e$a;,
        Lje/e$b;
    }
.end annotation


# instance fields
.field public final f:Lje/h;

.field public final g:Lee/s;

.field public final h:Lje/e$c;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/lang/Object;

.field public k:Lje/d;

.field public l:Lje/f;

.field public m:Z

.field public n:Lje/c;

.field public o:Z

.field public p:Z

.field public q:Z

.field public volatile r:Z

.field public volatile s:Lje/c;

.field public volatile t:Lje/f;

.field public final u:Lee/z;

.field public final v:Lee/b0;

.field public final w:Z


# direct methods
.method public constructor <init>(Lee/z;Lee/b0;Z)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje/e;->u:Lee/z;

    iput-object p2, p0, Lje/e;->v:Lee/b0;

    iput-boolean p3, p0, Lje/e;->w:Z

    invoke-virtual {p1}, Lee/z;->o()Lee/k;

    move-result-object p2

    invoke-virtual {p2}, Lee/k;->a()Lje/h;

    move-result-object p2

    iput-object p2, p0, Lje/e;->f:Lje/h;

    invoke-virtual {p1}, Lee/z;->u()Lee/s$c;

    move-result-object p2

    invoke-interface {p2, p0}, Lee/s$c;->a(Lee/e;)Lee/s;

    move-result-object p2

    iput-object p2, p0, Lje/e;->g:Lee/s;

    new-instance p2, Lje/e$c;

    invoke-direct {p2, p0}, Lje/e$c;-><init>(Lje/e;)V

    invoke-virtual {p1}, Lee/z;->j()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    sget-object p1, Lad/n;->a:Lad/n;

    iput-object p2, p0, Lje/e;->h:Lje/e$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lje/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lje/e;->q:Z

    return-void
.end method

.method public static final synthetic b(Lje/e;)Lje/e$c;
    .locals 0

    iget-object p0, p0, Lje/e;->h:Lje/e$c;

    return-object p0
.end method

.method public static final synthetic d(Lje/e;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lje/e;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lje/e;->k:Lje/d;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lje/d;->e()Z

    move-result v0

    return v0
.end method

.method public final B(Lje/f;)V
    .locals 0

    iput-object p1, p0, Lje/e;->t:Lje/f;

    return-void
.end method

.method public final C()V
    .locals 2

    iget-boolean v0, p0, Lje/e;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lje/e;->m:Z

    iget-object v0, p0, Lje/e;->h:Lje/e$c;

    invoke-virtual {v0}, Lre/d;->s()Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    iget-boolean v0, p0, Lje/e;->m:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lje/e;->h:Lje/e$c;

    invoke-virtual {v0}, Lre/d;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lje/e;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lje/e;->w:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lje/e;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lee/d0;
    .locals 3

    iget-object v0, p0, Lje/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lje/e;->h:Lje/e$c;

    invoke-virtual {v0}, Lre/d;->r()V

    invoke-virtual {p0}, Lje/e;->h()V

    :try_start_0
    iget-object v0, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v0}, Lee/z;->r()Lee/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lee/q;->b(Lje/e;)V

    invoke-virtual {p0}, Lje/e;->t()Lee/d0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v1}, Lee/z;->r()Lee/q;

    move-result-object v1

    invoke-virtual {v1, p0}, Lee/q;->f(Lje/e;)V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v1}, Lee/z;->r()Lee/q;

    move-result-object v1

    invoke-virtual {v1, p0}, Lee/q;->f(Lje/e;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lje/e;->j()Lje/e;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lje/f;)V
    .locals 4

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lfe/b;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lje/e;->l:Lje/f;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iput-object p1, p0, Lje/e;->l:Lje/f;

    invoke-virtual {p1}, Lje/f;->n()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lje/e$b;

    iget-object v1, p0, Lje/e;->j:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lje/e$b;-><init>(Lje/e;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-boolean v0, Lfe/b;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lje/e;->l:Lje/f;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lje/e;->z()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lje/e;->l:Lje/f;

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v0}, Lfe/b;->k(Ljava/net/Socket;)V

    :cond_4
    iget-object v0, p0, Lje/e;->g:Lee/s;

    invoke-virtual {v0, p0, v1}, Lee/s;->k(Lee/e;Lee/j;)V

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_3
    invoke-virtual {p0, p1}, Lje/e;->D(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lje/e;->g:Lee/s;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lee/s;->d(Lee/e;Ljava/io/IOException;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lje/e;->g:Lee/s;

    invoke-virtual {p1, p0}, Lee/s;->c(Lee/e;)V

    :goto_4
    return-object v0
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lne/h;->c:Lne/h$a;

    invoke-virtual {v0}, Lne/h$a;->g()Lne/h;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lne/h;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lje/e;->j:Ljava/lang/Object;

    iget-object v0, p0, Lje/e;->g:Lee/s;

    invoke-virtual {v0, p0}, Lee/s;->e(Lee/e;)V

    return-void
.end method

.method public i()V
    .locals 1

    iget-boolean v0, p0, Lje/e;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lje/e;->r:Z

    iget-object v0, p0, Lje/e;->s:Lje/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lje/c;->b()V

    :cond_1
    iget-object v0, p0, Lje/e;->t:Lje/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lje/f;->d()V

    :cond_2
    iget-object v0, p0, Lje/e;->g:Lee/s;

    invoke-virtual {v0, p0}, Lee/s;->f(Lee/e;)V

    return-void
.end method

.method public j()Lje/e;
    .locals 4

    new-instance v0, Lje/e;

    iget-object v1, p0, Lje/e;->u:Lee/z;

    iget-object v2, p0, Lje/e;->v:Lee/b0;

    iget-boolean v3, p0, Lje/e;->w:Z

    invoke-direct {v0, v1, v2, v3}, Lje/e;-><init>(Lee/z;Lee/b0;Z)V

    return-object v0
.end method

.method public final k(Lee/w;)Lee/a;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lee/w;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v1}, Lee/z;->L()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iget-object v1, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v1}, Lee/z;->y()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v3, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v3}, Lee/z;->l()Lee/g;

    move-result-object v3

    move-object v10, v1

    move-object v9, v2

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    :goto_0
    new-instance v1, Lee/a;

    invoke-virtual/range {p1 .. p1}, Lee/w;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lee/w;->l()I

    move-result v6

    iget-object v2, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v2}, Lee/z;->t()Lee/r;

    move-result-object v7

    iget-object v2, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v2}, Lee/z;->K()Ljavax/net/SocketFactory;

    move-result-object v8

    iget-object v2, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v2}, Lee/z;->G()Lee/b;

    move-result-object v12

    iget-object v2, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v2}, Lee/z;->F()Ljava/net/Proxy;

    move-result-object v13

    iget-object v2, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v2}, Lee/z;->E()Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v2}, Lee/z;->p()Ljava/util/List;

    move-result-object v15

    iget-object v2, v0, Lje/e;->u:Lee/z;

    invoke-virtual {v2}, Lee/z;->H()Ljava/net/ProxySelector;

    move-result-object v16

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lee/a;-><init>(Ljava/lang/String;ILee/r;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lee/g;Lee/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method public final l(Lee/b0;Z)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lje/e;->n:Lje/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje/e;->p:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lje/e;->o:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v0, Lad/n;->a:Lad/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_1

    new-instance p2, Lje/d;

    iget-object v0, p0, Lje/e;->f:Lje/h;

    invoke-virtual {p1}, Lee/b0;->i()Lee/w;

    move-result-object p1

    invoke-virtual {p0, p1}, Lje/e;->k(Lee/w;)Lee/a;

    move-result-object p1

    iget-object v1, p0, Lje/e;->g:Lee/s;

    invoke-direct {p2, v0, p1, p0, v1}, Lje/d;-><init>(Lje/h;Lee/a;Lje/e;Lee/s;)V

    iput-object p2, p0, Lje/e;->k:Lje/d;

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final n(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje/e;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Lad/n;->a:Lad/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lje/e;->s:Lje/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lje/c;->d()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lje/e;->n:Lje/c;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o()Lee/z;
    .locals 1

    iget-object v0, p0, Lje/e;->u:Lee/z;

    return-object v0
.end method

.method public final p()Lje/f;
    .locals 1

    iget-object v0, p0, Lje/e;->l:Lje/f;

    return-object v0
.end method

.method public final q()Lee/s;
    .locals 1

    iget-object v0, p0, Lje/e;->g:Lee/s;

    return-object v0
.end method

.method public final r()Lje/c;
    .locals 1

    iget-object v0, p0, Lje/e;->n:Lje/c;

    return-object v0
.end method

.method public final t()Lee/d0;
    .locals 12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v0}, Lee/z;->z()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lbd/q;->p(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v0, Lke/j;

    iget-object v1, p0, Lje/e;->u:Lee/z;

    invoke-direct {v0, v1}, Lke/j;-><init>(Lee/z;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lke/a;

    iget-object v1, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v1}, Lee/z;->q()Lee/o;

    move-result-object v1

    invoke-direct {v0, v1}, Lke/a;-><init>(Lee/o;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhe/a;

    iget-object v1, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v1}, Lee/z;->i()Lee/c;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lhe/a;-><init>(Lee/c;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lje/a;->a:Lje/a;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lje/e;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v0}, Lee/z;->B()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lbd/q;->p(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_0
    new-instance v0, Lke/b;

    iget-boolean v1, p0, Lje/e;->w:Z

    invoke-direct {v0, v1}, Lke/b;-><init>(Z)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v10, Lke/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lje/e;->v:Lee/b0;

    iget-object v0, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v0}, Lee/z;->n()I

    move-result v6

    iget-object v0, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v0}, Lee/z;->I()I

    move-result v7

    iget-object v0, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v0}, Lee/z;->N()I

    move-result v8

    move-object v0, v10

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lke/g;-><init>(Lje/e;Ljava/util/List;ILje/c;Lee/b0;III)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lje/e;->v:Lee/b0;

    invoke-virtual {v10, v1}, Lke/g;->a(Lee/b0;)Lee/d0;

    move-result-object v1

    invoke-virtual {p0}, Lje/e;->v()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {p0, v9}, Lje/e;->x(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {v1}, Lfe/b;->j(Ljava/io/Closeable;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, Lje/e;->x(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move v11, v1

    move-object v1, v0

    move v0, v11

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v9}, Lje/e;->x(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v1
.end method

.method public final u(Lke/g;)Lje/c;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje/e;->q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lje/e;->p:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lje/e;->o:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lad/n;->a:Lad/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lje/e;->k:Lje/d;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lje/e;->u:Lee/z;

    invoke-virtual {v0, v2, p1}, Lje/d;->a(Lee/z;Lke/g;)Lke/d;

    move-result-object p1

    new-instance v2, Lje/c;

    iget-object v3, p0, Lje/e;->g:Lee/s;

    invoke-direct {v2, p0, v3, v0, p1}, Lje/c;-><init>(Lje/e;Lee/s;Lje/d;Lke/d;)V

    iput-object v2, p0, Lje/e;->n:Lje/c;

    iput-object v2, p0, Lje/e;->s:Lje/c;

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lje/e;->o:Z

    iput-boolean v1, p0, Lje/e;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-boolean p1, p0, Lje/e;->r:Z

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :try_start_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lje/e;->r:Z

    return v0
.end method

.method public final w(Lje/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lje/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lje/e;->s:Lje/c;

    invoke-static {p1, v0}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lje/e;->o:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lje/e;->p:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, Lje/e;->o:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, Lje/e;->p:Z

    :cond_4
    iget-boolean p2, p0, Lje/e;->o:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lje/e;->p:Z

    if-nez p3, :cond_5

    move p3, v0

    goto :goto_1

    :cond_5
    move p3, p1

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lje/e;->p:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lje/e;->q:Z

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move v0, p1

    :goto_2
    move p1, p3

    goto :goto_3

    :cond_7
    move v0, p1

    :goto_3
    sget-object p2, Lad/n;->a:Lad/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lje/e;->s:Lje/c;

    iget-object p1, p0, Lje/e;->l:Lje/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lje/f;->s()V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0, p4}, Lje/e;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final x(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje/e;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lje/e;->q:Z

    iget-boolean v0, p0, Lje/e;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lje/e;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    sget-object v0, Lad/n;->a:Lad/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lje/e;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lje/e;->v:Lee/b0;

    invoke-virtual {v0}, Lee/b0;->i()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lje/e;->l:Lje/f;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    sget-boolean v1, Lfe/b;->h:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Thread "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const-string v4, "Thread.currentThread()"

    invoke-static {v3, v4}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " MUST hold lock on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lje/f;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lje/e;

    invoke-static {v5, p0}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_2
    if-eq v4, v6, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lje/e;->l:Lje/f;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lje/f;->B(J)V

    iget-object v1, p0, Lje/e;->f:Lje/h;

    invoke-virtual {v1, v0}, Lje/h;->c(Lje/f;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lje/f;->D()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
