.class public Lee/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lee/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/z$a;,
        Lee/z$b;
    }
.end annotation


# static fields
.field public static final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/a0;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final K:Lee/z$b;


# instance fields
.field public final A:Lqe/c;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:J

.field public final H:Lje/i;

.field public final f:Lee/q;

.field public final g:Lee/k;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lee/s$c;

.field public final k:Z

.field public final l:Lee/b;

.field public final m:Z

.field public final n:Z

.field public final o:Lee/o;

.field public final p:Lee/r;

.field public final q:Ljava/net/Proxy;

.field public final r:Ljava/net/ProxySelector;

.field public final s:Lee/b;

.field public final t:Ljavax/net/SocketFactory;

.field public final u:Ljavax/net/ssl/SSLSocketFactory;

.field public final v:Ljavax/net/ssl/X509TrustManager;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/l;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljavax/net/ssl/HostnameVerifier;

.field public final z:Lee/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lee/z$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/z$b;-><init>(Lmd/g;)V

    sput-object v0, Lee/z;->K:Lee/z$b;

    const/4 v0, 0x2

    new-array v1, v0, [Lee/a0;

    sget-object v2, Lee/a0;->j:Lee/a0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lee/a0;->h:Lee/a0;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lfe/b;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lee/z;->I:Ljava/util/List;

    new-array v0, v0, [Lee/l;

    sget-object v1, Lee/l;->h:Lee/l;

    aput-object v1, v0, v3

    sget-object v1, Lee/l;->j:Lee/l;

    aput-object v1, v0, v4

    invoke-static {v0}, Lfe/b;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lee/z;->J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lee/z$a;

    invoke-direct {v0}, Lee/z$a;-><init>()V

    invoke-direct {p0, v0}, Lee/z;-><init>(Lee/z$a;)V

    return-void
.end method

.method public constructor <init>(Lee/z$a;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lee/z$a;->m()Lee/q;

    move-result-object v0

    iput-object v0, p0, Lee/z;->f:Lee/q;

    invoke-virtual {p1}, Lee/z$a;->j()Lee/k;

    move-result-object v0

    iput-object v0, p0, Lee/z;->g:Lee/k;

    invoke-virtual {p1}, Lee/z$a;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfe/b;->O(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lee/z;->h:Ljava/util/List;

    invoke-virtual {p1}, Lee/z$a;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfe/b;->O(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lee/z;->i:Ljava/util/List;

    invoke-virtual {p1}, Lee/z$a;->o()Lee/s$c;

    move-result-object v0

    iput-object v0, p0, Lee/z;->j:Lee/s$c;

    invoke-virtual {p1}, Lee/z$a;->B()Z

    move-result v0

    iput-boolean v0, p0, Lee/z;->k:Z

    invoke-virtual {p1}, Lee/z$a;->d()Lee/b;

    move-result-object v0

    iput-object v0, p0, Lee/z;->l:Lee/b;

    invoke-virtual {p1}, Lee/z$a;->p()Z

    move-result v0

    iput-boolean v0, p0, Lee/z;->m:Z

    invoke-virtual {p1}, Lee/z$a;->q()Z

    move-result v0

    iput-boolean v0, p0, Lee/z;->n:Z

    invoke-virtual {p1}, Lee/z$a;->l()Lee/o;

    move-result-object v0

    iput-object v0, p0, Lee/z;->o:Lee/o;

    invoke-virtual {p1}, Lee/z$a;->e()Lee/c;

    invoke-virtual {p1}, Lee/z$a;->n()Lee/r;

    move-result-object v0

    iput-object v0, p0, Lee/z;->p:Lee/r;

    invoke-virtual {p1}, Lee/z$a;->x()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lee/z;->q:Ljava/net/Proxy;

    invoke-virtual {p1}, Lee/z$a;->x()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lpe/a;->a:Lpe/a;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lee/z$a;->z()Ljava/net/ProxySelector;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    iput-object v0, p0, Lee/z;->r:Ljava/net/ProxySelector;

    invoke-virtual {p1}, Lee/z$a;->y()Lee/b;

    move-result-object v0

    iput-object v0, p0, Lee/z;->s:Lee/b;

    invoke-virtual {p1}, Lee/z$a;->D()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lee/z;->t:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Lee/z$a;->k()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lee/z;->w:Ljava/util/List;

    invoke-virtual {p1}, Lee/z$a;->w()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lee/z;->x:Ljava/util/List;

    invoke-virtual {p1}, Lee/z$a;->r()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lee/z;->y:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p1}, Lee/z$a;->f()I

    move-result v1

    iput v1, p0, Lee/z;->B:I

    invoke-virtual {p1}, Lee/z$a;->i()I

    move-result v1

    iput v1, p0, Lee/z;->C:I

    invoke-virtual {p1}, Lee/z$a;->A()I

    move-result v1

    iput v1, p0, Lee/z;->D:I

    invoke-virtual {p1}, Lee/z$a;->F()I

    move-result v1

    iput v1, p0, Lee/z;->E:I

    invoke-virtual {p1}, Lee/z$a;->v()I

    move-result v1

    iput v1, p0, Lee/z;->F:I

    invoke-virtual {p1}, Lee/z$a;->t()J

    move-result-wide v1

    iput-wide v1, p0, Lee/z;->G:J

    invoke-virtual {p1}, Lee/z$a;->C()Lje/i;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lje/i;

    invoke-direct {v1}, Lje/i;-><init>()V

    :goto_2
    iput-object v1, p0, Lee/z;->H:Lje/i;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/l;

    invoke-virtual {v1}, Lee/l;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Lee/z;->u:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Lee/z;->A:Lqe/c;

    iput-object p1, p0, Lee/z;->v:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lee/g;->c:Lee/g;

    :goto_4
    iput-object p1, p0, Lee/z;->z:Lee/g;

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lee/z$a;->E()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lee/z$a;->E()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lee/z;->u:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lee/z$a;->g()Lqe/c;

    move-result-object v0

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/z;->A:Lqe/c;

    invoke-virtual {p1}, Lee/z$a;->G()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Lee/z;->v:Ljavax/net/ssl/X509TrustManager;

    goto :goto_5

    :cond_8
    sget-object v0, Lne/h;->c:Lne/h$a;

    invoke-virtual {v0}, Lne/h$a;->g()Lne/h;

    move-result-object v1

    invoke-virtual {v1}, Lne/h;->o()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Lee/z;->v:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0}, Lne/h$a;->g()Lne/h;

    move-result-object v0

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lne/h;->n(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lee/z;->u:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, Lqe/c;->a:Lqe/c$a;

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqe/c$a;->a(Ljavax/net/ssl/X509TrustManager;)Lqe/c;

    move-result-object v0

    iput-object v0, p0, Lee/z;->A:Lqe/c;

    :goto_5
    invoke-virtual {p1}, Lee/z$a;->h()Lee/g;

    move-result-object p1

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lee/g;->e(Lqe/c;)Lee/g;

    move-result-object p1

    goto :goto_4

    :goto_6
    invoke-virtual {p0}, Lee/z;->M()V

    return-void
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    sget-object v0, Lee/z;->J:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    sget-object v0, Lee/z;->I:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic g(Lee/z;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lee/z;->u:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lee/z;->G:J

    return-wide v0
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z;->i:Ljava/util/List;

    return-object v0
.end method

.method public C()Lee/z$a;
    .locals 1

    new-instance v0, Lee/z$a;

    invoke-direct {v0, p0}, Lee/z$a;-><init>(Lee/z;)V

    return-object v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lee/z;->F:I

    return v0
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/a0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z;->x:Ljava/util/List;

    return-object v0
.end method

.method public final F()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lee/z;->q:Ljava/net/Proxy;

    return-object v0
.end method

.method public final G()Lee/b;
    .locals 1

    iget-object v0, p0, Lee/z;->s:Lee/b;

    return-object v0
.end method

.method public final H()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lee/z;->r:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lee/z;->D:I

    return v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lee/z;->k:Z

    return v0
.end method

.method public final K()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lee/z;->t:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final L()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    iget-object v0, p0, Lee/z;->u:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lee/z;->h:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_f

    iget-object v0, p0, Lee/z;->i:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_e

    iget-object v0, p0, Lee/z;->w:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/l;

    invoke-virtual {v1}, Lee/l;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :goto_0
    if-eqz v0, :cond_a

    iget-object v0, p0, Lee/z;->u:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    const-string v1, "Check failed."

    if-eqz v0, :cond_9

    iget-object v0, p0, Lee/z;->A:Lqe/c;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, Lee/z;->v:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    if-eqz v3, :cond_7

    iget-object v0, p0, Lee/z;->z:Lee/g;

    sget-object v2, Lee/g;->c:Lee/g;

    invoke-static {v0, v2}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, p0, Lee/z;->u:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lee/z;->A:Lqe/c;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lee/z;->v:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "x509TrustManager == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "certificateChainCleaner == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sslSocketFactory == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lee/z;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lee/z;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N()I
    .locals 1

    iget v0, p0, Lee/z;->E:I

    return v0
.end method

.method public final O()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    iget-object v0, p0, Lee/z;->v:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public b(Lee/b0;)Lee/e;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lje/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lje/e;-><init>(Lee/z;Lee/b0;Z)V

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lee/b;
    .locals 1

    iget-object v0, p0, Lee/z;->l:Lee/b;

    return-object v0
.end method

.method public final i()Lee/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lee/z;->B:I

    return v0
.end method

.method public final k()Lqe/c;
    .locals 1

    iget-object v0, p0, Lee/z;->A:Lqe/c;

    return-object v0
.end method

.method public final l()Lee/g;
    .locals 1

    iget-object v0, p0, Lee/z;->z:Lee/g;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lee/z;->C:I

    return v0
.end method

.method public final o()Lee/k;
    .locals 1

    iget-object v0, p0, Lee/z;->g:Lee/k;

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z;->w:Ljava/util/List;

    return-object v0
.end method

.method public final q()Lee/o;
    .locals 1

    iget-object v0, p0, Lee/z;->o:Lee/o;

    return-object v0
.end method

.method public final r()Lee/q;
    .locals 1

    iget-object v0, p0, Lee/z;->f:Lee/q;

    return-object v0
.end method

.method public final t()Lee/r;
    .locals 1

    iget-object v0, p0, Lee/z;->p:Lee/r;

    return-object v0
.end method

.method public final u()Lee/s$c;
    .locals 1

    iget-object v0, p0, Lee/z;->j:Lee/s$c;

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lee/z;->m:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lee/z;->n:Z

    return v0
.end method

.method public final x()Lje/i;
    .locals 1

    iget-object v0, p0, Lee/z;->H:Lje/i;

    return-object v0
.end method

.method public final y()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lee/z;->y:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z;->h:Ljava/util/List;

    return-object v0
.end method
