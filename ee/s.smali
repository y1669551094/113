.class public abstract Lee/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/s$c;,
        Lee/s$b;
    }
.end annotation


# static fields
.field public static final a:Lee/s;

.field public static final b:Lee/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/s$b;-><init>(Lmd/g;)V

    sput-object v0, Lee/s;->b:Lee/s$b;

    new-instance v0, Lee/s$a;

    invoke-direct {v0}, Lee/s$a;-><init>()V

    sput-object v0, Lee/s;->a:Lee/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lee/e;Lee/u;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public B(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lee/e;Lee/d0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cachedResponse"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lee/e;Lee/d0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lee/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lee/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lee/a0;)V
    .locals 0

    const-string p4, "call"

    invoke-static {p1, p4}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxy"

    invoke-static {p3, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lee/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lee/a0;Ljava/io/IOException;)V
    .locals 0

    const-string p4, "call"

    invoke-static {p1, p4}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxy"

    invoke-static {p3, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p5, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lee/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxy"

    invoke-static {p3, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(Lee/e;Lee/j;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connection"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lee/e;Lee/j;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connection"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lee/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "domainName"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetAddressList"

    invoke-static {p3, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lee/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "domainName"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lee/e;Lee/w;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/e;",
            "Lee/w;",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxies"

    invoke-static {p3, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lee/e;Lee/w;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lee/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r(Lee/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(Lee/e;Lee/b0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public u(Lee/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public v(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w(Lee/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public x(Lee/e;Lee/d0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y(Lee/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public z(Lee/e;Lee/d0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
