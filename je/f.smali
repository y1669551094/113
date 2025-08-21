.class public final Lje/f;
.super Lme/f$d;
.source "SourceFile"

# interfaces
.implements Lee/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje/f$a;
    }
.end annotation


# static fields
.field public static final t:Lje/f$a;


# instance fields
.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lee/u;

.field public f:Lee/a0;

.field public g:Lme/f;

.field public h:Lre/g;

.field public i:Lre/f;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lje/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:J

.field public final r:Lje/h;

.field public final s:Lee/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lje/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lje/f$a;-><init>(Lmd/g;)V

    sput-object v0, Lje/f;->t:Lje/f$a;

    return-void
.end method

.method public constructor <init>(Lje/h;Lee/f0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lme/f$d;-><init>()V

    iput-object p1, p0, Lje/f;->r:Lje/h;

    iput-object p2, p0, Lje/f;->s:Lee/f0;

    const/4 p1, 0x1

    iput p1, p0, Lje/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lje/f;->p:Ljava/util/List;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lje/f;->q:J

    return-void
.end method

.method public static final synthetic c(Lje/f;)Lee/u;
    .locals 0

    iget-object p0, p0, Lje/f;->e:Lee/u;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lee/f0;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/f0;

    invoke-virtual {v0}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v3}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v3}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v3, v0}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    return v1
.end method

.method public final B(J)V
    .locals 0

    iput-wide p1, p0, Lje/f;->q:J

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lje/f;->j:Z

    return-void
.end method

.method public D()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lje/f;->d:Ljava/net/Socket;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E(I)V
    .locals 7

    iget-object v0, p0, Lje/f;->d:Ljava/net/Socket;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lje/f;->h:Lre/g;

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lje/f;->i:Lre/f;

    invoke-static {v2}, Lmd/k;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lme/f$b;

    sget-object v5, Lie/e;->h:Lie/e;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lme/f$b;-><init>(ZLie/e;)V

    iget-object v5, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v5}, Lee/f0;->a()Lee/a;

    move-result-object v5

    invoke-virtual {v5}, Lee/a;->l()Lee/w;

    move-result-object v5

    invoke-virtual {v5}, Lee/w;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5, v1, v2}, Lme/f$b;->m(Ljava/net/Socket;Ljava/lang/String;Lre/g;Lre/f;)Lme/f$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lme/f$b;->k(Lme/f$d;)Lme/f$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/f$b;->l(I)Lme/f$b;

    move-result-object p1

    invoke-virtual {p1}, Lme/f$b;->a()Lme/f;

    move-result-object p1

    iput-object p1, p0, Lje/f;->g:Lme/f;

    sget-object v0, Lme/f;->I:Lme/f$c;

    invoke-virtual {v0}, Lme/f$c;->a()Lme/m;

    move-result-object v0

    invoke-virtual {v0}, Lme/m;->d()I

    move-result v0

    iput v0, p0, Lje/f;->o:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v3, v0, v1, v0}, Lme/f;->B0(Lme/f;ZLie/e;ILjava/lang/Object;)V

    return-void
.end method

.method public final F(Lee/w;)Z
    .locals 4

    sget-boolean v0, Lfe/b;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

    const-string v1, " MUST hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {p1}, Lee/w;->l()I

    move-result v1

    invoke-virtual {v0}, Lee/w;->l()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lee/w;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lee/w;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lje/f;->k:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lje/f;->e:Lee/u;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lje/f;->e(Lee/w;Lee/u;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v3, v1

    :cond_4
    return v3
.end method

.method public final declared-synchronized G(Lje/e;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lme/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lme/n;

    iget-object v0, v0, Lme/n;->f:Lme/b;

    sget-object v2, Lme/b;->n:Lme/b;

    if-ne v0, v2, :cond_0

    iget p1, p0, Lje/f;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lje/f;->n:I

    if-le p1, v1, :cond_5

    iput-boolean v1, p0, Lje/f;->j:Z

    iget p1, p0, Lje/f;->l:I

    :goto_0
    add-int/2addr p1, v1

    iput p1, p0, Lje/f;->l:I

    goto :goto_1

    :cond_0
    check-cast p2, Lme/n;

    iget-object p2, p2, Lme/n;->f:Lme/b;

    sget-object v0, Lme/b;->o:Lme/b;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lje/e;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lje/f;->j:Z

    iget p1, p0, Lje/f;->l:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lje/f;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lme/a;

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v1, p0, Lje/f;->j:Z

    iget v0, p0, Lje/f;->m:I

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lje/e;->o()Lee/z;

    move-result-object p1

    iget-object v0, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {p0, p1, v0, p2}, Lje/f;->g(Lee/z;Lee/f0;Ljava/io/IOException;)V

    :cond_4
    iget p1, p0, Lje/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lme/f;Lme/m;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lme/m;->d()I

    move-result p1

    iput p1, p0, Lje/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lme/i;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lme/b;->n:Lme/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lme/i;->d(Lme/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lje/f;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lfe/b;->k(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final e(Lee/w;Lee/u;)Z
    .locals 4

    invoke-virtual {p2}, Lee/u;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lqe/d;->a:Lqe/d;

    invoke-virtual {p1}, Lee/w;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1, p2}, Lqe/d;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final f(IIIIZLee/e;Lee/s;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    const-string v0, "call"

    invoke-static {v8, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lje/f;->f:Lee/a0;

    const/4 v10, 0x1

    if-nez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v0, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->b()Ljava/util/List;

    move-result-object v0

    new-instance v11, Lje/b;

    invoke-direct {v11, v0}, Lje/b;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v1}, Lee/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lee/l;->j:Lee/l;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->h()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lne/h;->c:Lne/h$a;

    invoke-virtual {v1}, Lne/h$a;->g()Lne/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lne/h;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lje/j;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lje/j;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_2
    new-instance v0, Lje/j;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lje/j;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_3
    iget-object v0, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lee/a0;->k:Lee/a0;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    const/4 v12, 0x0

    move-object v13, v12

    :goto_2
    :try_start_0
    iget-object v0, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lje/f;->j(IIILee/e;Lee/s;)V

    iget-object v0, v7, Lje/f;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v14, p1

    move/from16 v15, p2

    goto :goto_3

    :cond_5
    move/from16 v14, p1

    move/from16 v15, p2

    :try_start_1
    invoke-virtual {v7, v14, v15, v8, v9}, Lje/f;->h(IILee/e;Lee/s;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    move/from16 v6, p4

    :try_start_2
    invoke-virtual {v7, v11, v6, v8, v9}, Lje/f;->m(Lje/b;ILee/e;Lee/s;)V

    iget-object v0, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lje/f;->f:Lee/a0;

    invoke-virtual {v9, v8, v0, v1, v2}, Lee/s;->g(Lee/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lee/a0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v0, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lje/f;->c:Ljava/net/Socket;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Lje/j;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lje/j;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lje/f;->q:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v14, p1

    move/from16 v15, p2

    :goto_6
    move/from16 v6, p4

    :goto_7
    iget-object v1, v7, Lje/f;->d:Ljava/net/Socket;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lfe/b;->k(Ljava/net/Socket;)V

    :cond_8
    iget-object v1, v7, Lje/f;->c:Ljava/net/Socket;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lfe/b;->k(Ljava/net/Socket;)V

    :cond_9
    iput-object v12, v7, Lje/f;->d:Ljava/net/Socket;

    iput-object v12, v7, Lje/f;->c:Ljava/net/Socket;

    iput-object v12, v7, Lje/f;->h:Lre/g;

    iput-object v12, v7, Lje/f;->i:Lre/f;

    iput-object v12, v7, Lje/f;->e:Lee/u;

    iput-object v12, v7, Lje/f;->f:Lee/a0;

    iput-object v12, v7, Lje/f;->g:Lme/f;

    iput v10, v7, Lje/f;->o:I

    iget-object v1, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lee/s;->h(Lee/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lee/a0;Ljava/io/IOException;)V

    if-nez v13, :cond_a

    new-instance v13, Lje/j;

    invoke-direct {v13, v0}, Lje/j;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13, v0}, Lje/j;->a(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_b

    invoke-virtual {v11, v0}, Lje/b;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    throw v13

    :cond_c
    new-instance v0, Lje/j;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lje/j;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lee/z;Lee/f0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->i()Ljava/net/ProxySelector;

    move-result-object v1

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->q()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p2}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {p1}, Lee/z;->x()Lje/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lje/i;->b(Lee/f0;)V

    return-void
.end method

.method public final h(IILee/e;Lee/s;)V
    .locals 4

    iget-object v0, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v0

    iget-object v1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lje/g;->a:[I

    invoke-virtual {v2}, Ljava/net/Proxy$Type;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lee/a;->j()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lje/f;->c:Ljava/net/Socket;

    iget-object v2, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v2}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p4, p3, v2, v0}, Lee/s;->i(Lee/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lne/h;->c:Lne/h$a;

    invoke-virtual {p2}, Lne/h$a;->g()Lne/h;

    move-result-object p2

    iget-object p3, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {p3}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object p3

    invoke-virtual {p2, v1, p3, p1}, Lne/h;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Lre/o;->g(Ljava/net/Socket;)Lre/a0;

    move-result-object p1

    invoke-static {p1}, Lre/o;->b(Lre/a0;)Lre/g;

    move-result-object p1

    iput-object p1, p0, Lje/f;->h:Lre/g;

    invoke-static {v1}, Lre/o;->e(Ljava/net/Socket;)Lre/y;

    move-result-object p1

    invoke-static {p1}, Lre/o;->a(Lre/y;)Lre/f;

    move-result-object p1

    iput-object p1, p0, Lje/f;->i:Lre/f;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {p4}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final i(Lje/b;)V
    .locals 10

    iget-object v0, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lje/f;->c:Ljava/net/Socket;

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v4

    invoke-virtual {v4}, Lee/w;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v5

    invoke-virtual {v5}, Lee/w;->l()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Lje/b;->a(Ljavax/net/ssl/SSLSocket;)Lee/l;

    move-result-object p1

    invoke-virtual {p1}, Lee/l;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lne/h;->c:Lne/h$a;

    invoke-virtual {v3}, Lne/h$a;->g()Lne/h;

    move-result-object v3

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v4

    invoke-virtual {v4}, Lee/w;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lee/a;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v1, v4, v5}, Lne/h;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    sget-object v4, Lee/u;->e:Lee/u$a;

    const-string v5, "sslSocketSession"

    invoke-static {v3, v5}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lee/u$a;->a(Ljavax/net/ssl/SSLSession;)Lee/u;

    move-result-object v4

    invoke-virtual {v0}, Lee/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-static {v5}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v7

    invoke-virtual {v7}, Lee/w;->h()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lee/u;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n              |Hostname "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lee/g;->d:Lee/g$b;

    invoke-virtual {v0, p1}, Lee/g$b;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    const-string v5, "cert.subjectDN"

    invoke-static {v0, v5}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lqe/d;->a:Lqe/d;

    invoke-virtual {v0, p1}, Lqe/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v6, v2}, Ltd/g;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hostname "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v0}, Lee/a;->a()Lee/g;

    move-result-object v3

    invoke-static {v3}, Lmd/k;->b(Ljava/lang/Object;)V

    new-instance v5, Lee/u;

    invoke-virtual {v4}, Lee/u;->e()Lee/g0;

    move-result-object v6

    invoke-virtual {v4}, Lee/u;->a()Lee/i;

    move-result-object v7

    invoke-virtual {v4}, Lee/u;->c()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lje/f$b;

    invoke-direct {v9, v3, v4, v0}, Lje/f$b;-><init>(Lee/g;Lee/u;Lee/a;)V

    invoke-direct {v5, v6, v7, v8, v9}, Lee/u;-><init>(Lee/g0;Lee/i;Ljava/util/List;Lld/a;)V

    iput-object v5, p0, Lje/f;->e:Lee/u;

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lje/f$c;

    invoke-direct {v4, p0}, Lje/f$c;-><init>(Lje/f;)V

    invoke-virtual {v3, v0, v4}, Lee/g;->b(Ljava/lang/String;Lld/a;)V

    invoke-virtual {p1}, Lee/l;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lne/h;->c:Lne/h$a;

    invoke-virtual {p1}, Lne/h$a;->g()Lne/h;

    move-result-object p1

    invoke-virtual {p1, v1}, Lne/h;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v1, p0, Lje/f;->d:Ljava/net/Socket;

    invoke-static {v1}, Lre/o;->g(Ljava/net/Socket;)Lre/a0;

    move-result-object p1

    invoke-static {p1}, Lre/o;->b(Lre/a0;)Lre/g;

    move-result-object p1

    iput-object p1, p0, Lje/f;->h:Lre/g;

    invoke-static {v1}, Lre/o;->e(Ljava/net/Socket;)Lre/y;

    move-result-object p1

    invoke-static {p1}, Lre/o;->a(Lre/y;)Lre/f;

    move-result-object p1

    iput-object p1, p0, Lje/f;->i:Lre/f;

    if-eqz v2, :cond_5

    sget-object p1, Lee/a0;->n:Lee/a0$a;

    invoke-virtual {p1, v2}, Lee/a0$a;->a(Ljava/lang/String;)Lee/a0;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object p1, Lee/a0;->h:Lee/a0;

    :goto_0
    iput-object p1, p0, Lje/f;->f:Lee/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lne/h;->c:Lne/h$a;

    invoke-virtual {p1}, Lne/h$a;->g()Lne/h;

    move-result-object p1

    invoke-virtual {p1, v1}, Lne/h;->b(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v2, :cond_7

    sget-object v0, Lne/h;->c:Lne/h$a;

    invoke-virtual {v0}, Lne/h$a;->g()Lne/h;

    move-result-object v0

    invoke-virtual {v0, v2}, Lne/h;->b(Ljavax/net/ssl/SSLSocket;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, Lfe/b;->k(Ljava/net/Socket;)V

    :cond_8
    throw p1
.end method

.method public final j(IIILee/e;Lee/s;)V
    .locals 6

    invoke-virtual {p0}, Lje/f;->l()Lee/b0;

    move-result-object v0

    invoke-virtual {v0}, Lee/b0;->i()Lee/w;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, p1, p2, p4, p5}, Lje/f;->h(IILee/e;Lee/s;)V

    invoke-virtual {p0, p2, p3, v0, v1}, Lje/f;->k(IILee/b0;Lee/w;)Lee/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lje/f;->c:Ljava/net/Socket;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lfe/b;->k(Ljava/net/Socket;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lje/f;->c:Ljava/net/Socket;

    iput-object v3, p0, Lje/f;->i:Lre/f;

    iput-object v3, p0, Lje/f;->h:Lre/g;

    iget-object v4, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v4}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v5}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Lee/s;->g(Lee/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lee/a0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(IILee/b0;Lee/w;)Lee/b0;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lfe/b;->M(Lee/w;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    iget-object v0, p0, Lje/f;->h:Lre/g;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lje/f;->i:Lre/f;

    invoke-static {v2}, Lmd/k;->b(Ljava/lang/Object;)V

    new-instance v3, Lle/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0, v2}, Lle/b;-><init>(Lee/z;Lje/f;Lre/g;Lre/f;)V

    invoke-interface {v0}, Lre/a0;->e()Lre/b0;

    move-result-object v5

    int-to-long v6, p1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    invoke-interface {v2}, Lre/y;->e()Lre/b0;

    move-result-object v5

    int-to-long v6, p2

    invoke-virtual {v5, v6, v7, v8}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    invoke-virtual {p3}, Lee/b0;->e()Lee/v;

    move-result-object v5

    invoke-virtual {v3, v5, p4}, Lle/b;->A(Lee/v;Ljava/lang/String;)V

    invoke-virtual {v3}, Lle/b;->b()V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lle/b;->f(Z)Lee/d0$a;

    move-result-object v5

    invoke-static {v5}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, p3}, Lee/d0$a;->r(Lee/b0;)Lee/d0$a;

    move-result-object p3

    invoke-virtual {p3}, Lee/d0$a;->c()Lee/d0;

    move-result-object p3

    invoke-virtual {v3, p3}, Lle/b;->z(Lee/d0;)V

    invoke-virtual {p3}, Lee/d0;->m()I

    move-result v3

    const/16 v5, 0xc8

    if-eq v3, v5, :cond_3

    const/16 v0, 0x197

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->h()Lee/b;

    move-result-object v0

    iget-object v2, p0, Lje/f;->s:Lee/f0;

    invoke-interface {v0, v2, p3}, Lee/b;->a(Lee/f0;Lee/d0;)Lee/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    const-string v3, "Connection"

    invoke-static {p3, v3, v4, v2, v4}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "close"

    invoke-static {v2, p3, v1}, Ltd/n;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lee/d0;->m()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-interface {v0}, Lre/g;->d()Lre/e;

    move-result-object p1

    invoke-virtual {p1}, Lre/e;->C()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, Lre/f;->d()Lre/e;

    move-result-object p1

    invoke-virtual {p1}, Lre/e;->C()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()Lee/b0;
    .locals 4

    new-instance v0, Lee/b0$a;

    invoke-direct {v0}, Lee/b0$a;-><init>()V

    iget-object v1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v1}, Lee/a;->l()Lee/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/b0$a;->i(Lee/w;)Lee/b0$a;

    move-result-object v0

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lee/b0$a;->f(Ljava/lang/String;Lee/c0;)Lee/b0$a;

    move-result-object v0

    iget-object v1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v1}, Lee/a;->l()Lee/w;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lfe/b;->M(Lee/w;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    move-result-object v0

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    move-result-object v0

    const-string v1, "User-Agent"

    const-string v2, "okhttp/4.9.3"

    invoke-virtual {v0, v1, v2}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    move-result-object v0

    invoke-virtual {v0}, Lee/b0$a;->b()Lee/b0;

    move-result-object v0

    new-instance v1, Lee/d0$a;

    invoke-direct {v1}, Lee/d0$a;-><init>()V

    invoke-virtual {v1, v0}, Lee/d0$a;->r(Lee/b0;)Lee/d0$a;

    move-result-object v1

    sget-object v2, Lee/a0;->h:Lee/a0;

    invoke-virtual {v1, v2}, Lee/d0$a;->p(Lee/a0;)Lee/d0$a;

    move-result-object v1

    const/16 v2, 0x197

    invoke-virtual {v1, v2}, Lee/d0$a;->g(I)Lee/d0$a;

    move-result-object v1

    const-string v2, "Preemptive Authenticate"

    invoke-virtual {v1, v2}, Lee/d0$a;->m(Ljava/lang/String;)Lee/d0$a;

    move-result-object v1

    sget-object v2, Lfe/b;->c:Lee/e0;

    invoke-virtual {v1, v2}, Lee/d0$a;->b(Lee/e0;)Lee/d0$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lee/d0$a;->s(J)Lee/d0$a;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lee/d0$a;->q(J)Lee/d0$a;

    move-result-object v1

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    invoke-virtual {v1, v2, v3}, Lee/d0$a;->j(Ljava/lang/String;Ljava/lang/String;)Lee/d0$a;

    move-result-object v1

    invoke-virtual {v1}, Lee/d0$a;->c()Lee/d0;

    move-result-object v1

    iget-object v2, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v2}, Lee/f0;->a()Lee/a;

    move-result-object v2

    invoke-virtual {v2}, Lee/a;->h()Lee/b;

    move-result-object v2

    iget-object v3, p0, Lje/f;->s:Lee/f0;

    invoke-interface {v2, v3, v1}, Lee/b;->a(Lee/f0;Lee/d0;)Lee/b0;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final m(Lje/b;ILee/e;Lee/s;)V
    .locals 1

    iget-object v0, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {p1}, Lee/f0;->a()Lee/a;

    move-result-object p1

    invoke-virtual {p1}, Lee/a;->f()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lee/a0;->k:Lee/a0;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lje/f;->c:Ljava/net/Socket;

    iput-object p1, p0, Lje/f;->d:Ljava/net/Socket;

    iput-object p3, p0, Lje/f;->f:Lee/a0;

    invoke-virtual {p0, p2}, Lje/f;->E(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lje/f;->c:Ljava/net/Socket;

    iput-object p1, p0, Lje/f;->d:Ljava/net/Socket;

    sget-object p1, Lee/a0;->h:Lee/a0;

    iput-object p1, p0, Lje/f;->f:Lee/a0;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, Lee/s;->B(Lee/e;)V

    invoke-virtual {p0, p1}, Lje/f;->i(Lje/b;)V

    iget-object p1, p0, Lje/f;->e:Lee/u;

    invoke-virtual {p4, p3, p1}, Lee/s;->A(Lee/e;Lee/u;)V

    iget-object p1, p0, Lje/f;->f:Lee/a0;

    sget-object p3, Lee/a0;->j:Lee/a0;

    if-ne p1, p3, :cond_2

    invoke-virtual {p0, p2}, Lje/f;->E(I)V

    :cond_2
    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lje/e;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lje/f;->p:Ljava/util/List;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lje/f;->q:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lje/f;->j:Z

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lje/f;->l:I

    return v0
.end method

.method public r()Lee/u;
    .locals 1

    iget-object v0, p0, Lje/f;->e:Lee/u;

    return-object v0
.end method

.method public final declared-synchronized s()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lje/f;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lje/f;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t(Lee/a;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/a;",
            "Ljava/util/List<",
            "Lee/f0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lfe/b;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST hold lock on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lje/f;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lje/f;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, Lje/f;->j:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v0}, Lee/f0;->a()Lee/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee/a;->d(Lee/a;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lje/f;->z()Lee/f0;

    move-result-object v1

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v1}, Lee/a;->l()Lee/w;

    move-result-object v1

    invoke-virtual {v1}, Lee/w;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lje/f;->g:Lme/f;

    if-nez v0, :cond_5

    return v2

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {p0, p2}, Lje/f;->A(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lee/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lqe/d;->a:Lqe/d;

    if-eq p2, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p1}, Lee/a;->l()Lee/w;

    move-result-object p2

    invoke-virtual {p0, p2}, Lje/f;->F(Lee/w;)Z

    move-result p2

    if-nez p2, :cond_8

    return v2

    :cond_8
    :try_start_0
    invoke-virtual {p1}, Lee/a;->a()Lee/g;

    move-result-object p2

    invoke-static {p2}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lee/a;->l()Lee/w;

    move-result-object p1

    invoke-virtual {p1}, Lee/w;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lje/f;->r()Lee/u;

    move-result-object v0

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lee/u;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lee/g;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v1}, Lee/a;->l()Lee/w;

    move-result-object v1

    invoke-virtual {v1}, Lee/w;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v1}, Lee/a;->l()Lee/w;

    move-result-object v1

    invoke-virtual {v1}, Lee/w;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/f;->s:Lee/f0;

    invoke-virtual {v1}, Lee/f0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/f;->e:Lee/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lee/u;->a()Lee/i;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/f;->f:Lee/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Z)Z
    .locals 7

    sget-boolean v0, Lfe/b;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lje/f;->c:Ljava/net/Socket;

    invoke-static {v2}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lje/f;->d:Ljava/net/Socket;

    invoke-static {v3}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lje/f;->h:Lre/g;

    invoke-static {v4}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lje/f;->g:Lme/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Lme/f;->n0(J)Z

    move-result p1

    return p1

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lje/f;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v0, v0, v5

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v3, v4}, Lfe/b;->C(Ljava/net/Socket;Lre/g;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lje/f;->g:Lme/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w(Lee/z;Lke/g;)Lke/d;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lje/f;->d:Ljava/net/Socket;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lje/f;->h:Lre/g;

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lje/f;->i:Lre/f;

    invoke-static {v2}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lje/f;->g:Lme/f;

    if-eqz v3, :cond_0

    new-instance v0, Lme/g;

    invoke-direct {v0, p1, p0, p2, v3}, Lme/g;-><init>(Lee/z;Lje/f;Lke/g;Lme/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lke/g;->k()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v1}, Lre/a0;->e()Lre/b0;

    move-result-object v0

    invoke-virtual {p2}, Lke/g;->h()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    invoke-interface {v2}, Lre/y;->e()Lre/b0;

    move-result-object v0

    invoke-virtual {p2}, Lke/g;->j()I

    move-result p2

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    new-instance v0, Lle/b;

    invoke-direct {v0, p1, p0, v1, v2}, Lle/b;-><init>(Lee/z;Lje/f;Lre/g;Lre/f;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized x()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lje/f;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized y()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lje/f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public z()Lee/f0;
    .locals 1

    iget-object v0, p0, Lje/f;->s:Lee/f0;

    return-object v0
.end method
