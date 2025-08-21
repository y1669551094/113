.class public final Lee/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:Lje/i;

.field public a:Lee/q;

.field public b:Lee/k;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lee/s$c;

.field public f:Z

.field public g:Lee/b;

.field public h:Z

.field public i:Z

.field public j:Lee/o;

.field public k:Lee/r;

.field public l:Ljava/net/Proxy;

.field public m:Ljava/net/ProxySelector;

.field public n:Lee/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee/l;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lee/a0;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lee/g;

.field public v:Lqe/c;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lee/q;

    invoke-direct {v0}, Lee/q;-><init>()V

    iput-object v0, p0, Lee/z$a;->a:Lee/q;

    new-instance v0, Lee/k;

    invoke-direct {v0}, Lee/k;-><init>()V

    iput-object v0, p0, Lee/z$a;->b:Lee/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lee/z$a;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lee/z$a;->d:Ljava/util/List;

    sget-object v0, Lee/s;->a:Lee/s;

    invoke-static {v0}, Lfe/b;->e(Lee/s;)Lee/s$c;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->e:Lee/s$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lee/z$a;->f:Z

    sget-object v1, Lee/b;->a:Lee/b;

    iput-object v1, p0, Lee/z$a;->g:Lee/b;

    iput-boolean v0, p0, Lee/z$a;->h:Z

    iput-boolean v0, p0, Lee/z$a;->i:Z

    sget-object v0, Lee/o;->a:Lee/o;

    iput-object v0, p0, Lee/z$a;->j:Lee/o;

    sget-object v0, Lee/r;->a:Lee/r;

    iput-object v0, p0, Lee/z$a;->k:Lee/r;

    iput-object v1, p0, Lee/z$a;->n:Lee/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "SocketFactory.getDefault()"

    invoke-static {v0, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lee/z$a;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lee/z;->K:Lee/z$b;

    invoke-virtual {v0}, Lee/z$b;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lee/z$a;->r:Ljava/util/List;

    invoke-virtual {v0}, Lee/z$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->s:Ljava/util/List;

    sget-object v0, Lqe/d;->a:Lqe/d;

    iput-object v0, p0, Lee/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lee/g;->c:Lee/g;

    iput-object v0, p0, Lee/z$a;->u:Lee/g;

    const/16 v0, 0x2710

    iput v0, p0, Lee/z$a;->x:I

    iput v0, p0, Lee/z$a;->y:I

    iput v0, p0, Lee/z$a;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lee/z$a;->B:J

    return-void
.end method

.method public constructor <init>(Lee/z;)V
    .locals 2

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lee/z$a;-><init>()V

    invoke-virtual {p1}, Lee/z;->r()Lee/q;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->a:Lee/q;

    invoke-virtual {p1}, Lee/z;->o()Lee/k;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->b:Lee/k;

    iget-object v0, p0, Lee/z$a;->c:Ljava/util/List;

    invoke-virtual {p1}, Lee/z;->z()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lbd/q;->p(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    iget-object v0, p0, Lee/z$a;->d:Ljava/util/List;

    invoke-virtual {p1}, Lee/z;->B()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lbd/q;->p(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {p1}, Lee/z;->u()Lee/s$c;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->e:Lee/s$c;

    invoke-virtual {p1}, Lee/z;->J()Z

    move-result v0

    iput-boolean v0, p0, Lee/z$a;->f:Z

    invoke-virtual {p1}, Lee/z;->h()Lee/b;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->g:Lee/b;

    invoke-virtual {p1}, Lee/z;->v()Z

    move-result v0

    iput-boolean v0, p0, Lee/z$a;->h:Z

    invoke-virtual {p1}, Lee/z;->w()Z

    move-result v0

    iput-boolean v0, p0, Lee/z$a;->i:Z

    invoke-virtual {p1}, Lee/z;->q()Lee/o;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->j:Lee/o;

    invoke-virtual {p1}, Lee/z;->i()Lee/c;

    invoke-virtual {p1}, Lee/z;->t()Lee/r;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->k:Lee/r;

    invoke-virtual {p1}, Lee/z;->F()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->l:Ljava/net/Proxy;

    invoke-virtual {p1}, Lee/z;->H()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->m:Ljava/net/ProxySelector;

    invoke-virtual {p1}, Lee/z;->G()Lee/b;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->n:Lee/b;

    invoke-virtual {p1}, Lee/z;->K()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->o:Ljavax/net/SocketFactory;

    invoke-static {p1}, Lee/z;->g(Lee/z;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lee/z;->O()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p1}, Lee/z;->p()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->r:Ljava/util/List;

    invoke-virtual {p1}, Lee/z;->E()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->s:Ljava/util/List;

    invoke-virtual {p1}, Lee/z;->y()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p1}, Lee/z;->l()Lee/g;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->u:Lee/g;

    invoke-virtual {p1}, Lee/z;->k()Lqe/c;

    move-result-object v0

    iput-object v0, p0, Lee/z$a;->v:Lqe/c;

    invoke-virtual {p1}, Lee/z;->j()I

    move-result v0

    iput v0, p0, Lee/z$a;->w:I

    invoke-virtual {p1}, Lee/z;->n()I

    move-result v0

    iput v0, p0, Lee/z$a;->x:I

    invoke-virtual {p1}, Lee/z;->I()I

    move-result v0

    iput v0, p0, Lee/z$a;->y:I

    invoke-virtual {p1}, Lee/z;->N()I

    move-result v0

    iput v0, p0, Lee/z$a;->z:I

    invoke-virtual {p1}, Lee/z;->D()I

    move-result v0

    iput v0, p0, Lee/z$a;->A:I

    invoke-virtual {p1}, Lee/z;->A()J

    move-result-wide v0

    iput-wide v0, p0, Lee/z$a;->B:J

    invoke-virtual {p1}, Lee/z;->x()Lje/i;

    move-result-object p1

    iput-object p1, p0, Lee/z$a;->C:Lje/i;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lee/z$a;->y:I

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lee/z$a;->f:Z

    return v0
.end method

.method public final C()Lje/i;
    .locals 1

    iget-object v0, p0, Lee/z$a;->C:Lje/i;

    return-object v0
.end method

.method public final D()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lee/z$a;->o:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final E()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lee/z$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lee/z$a;->z:I

    return v0
.end method

.method public final G()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    iget-object v0, p0, Lee/z$a;->q:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public final H(JLjava/util/concurrent/TimeUnit;)Lee/z$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lfe/b;->h(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lee/z$a;->y:I

    return-object p0
.end method

.method public final I(JLjava/util/concurrent/TimeUnit;)Lee/z$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lfe/b;->h(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lee/z$a;->z:I

    return-object p0
.end method

.method public final a()Lee/z;
    .locals 1

    new-instance v0, Lee/z;

    invoke-direct {v0, p0}, Lee/z;-><init>(Lee/z$a;)V

    return-object v0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lee/z$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lfe/b;->h(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lee/z$a;->x:I

    return-object p0
.end method

.method public final c(Lee/r;)Lee/z$a;
    .locals 1

    const-string v0, "dns"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lee/z$a;->k:Lee/r;

    invoke-static {p1, v0}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lee/z$a;->C:Lje/i;

    :cond_0
    iput-object p1, p0, Lee/z$a;->k:Lee/r;

    return-object p0
.end method

.method public final d()Lee/b;
    .locals 1

    iget-object v0, p0, Lee/z$a;->g:Lee/b;

    return-object v0
.end method

.method public final e()Lee/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lee/z$a;->w:I

    return v0
.end method

.method public final g()Lqe/c;
    .locals 1

    iget-object v0, p0, Lee/z$a;->v:Lqe/c;

    return-object v0
.end method

.method public final h()Lee/g;
    .locals 1

    iget-object v0, p0, Lee/z$a;->u:Lee/g;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lee/z$a;->x:I

    return v0
.end method

.method public final j()Lee/k;
    .locals 1

    iget-object v0, p0, Lee/z$a;->b:Lee/k;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z$a;->r:Ljava/util/List;

    return-object v0
.end method

.method public final l()Lee/o;
    .locals 1

    iget-object v0, p0, Lee/z$a;->j:Lee/o;

    return-object v0
.end method

.method public final m()Lee/q;
    .locals 1

    iget-object v0, p0, Lee/z$a;->a:Lee/q;

    return-object v0
.end method

.method public final n()Lee/r;
    .locals 1

    iget-object v0, p0, Lee/z$a;->k:Lee/r;

    return-object v0
.end method

.method public final o()Lee/s$c;
    .locals 1

    iget-object v0, p0, Lee/z$a;->e:Lee/s$c;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lee/z$a;->h:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lee/z$a;->i:Z

    return v0
.end method

.method public final r()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lee/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z$a;->c:Ljava/util/List;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lee/z$a;->B:J

    return-wide v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lee/z$a;->A:I

    return v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/a0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/z$a;->s:Ljava/util/List;

    return-object v0
.end method

.method public final x()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lee/z$a;->l:Ljava/net/Proxy;

    return-object v0
.end method

.method public final y()Lee/b;
    .locals 1

    iget-object v0, p0, Lee/z$a;->n:Lee/b;

    return-object v0
.end method

.method public final z()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lee/z$a;->m:Ljava/net/ProxySelector;

    return-object v0
.end method
