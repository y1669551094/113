.class public final Lke/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/x;


# instance fields
.field public final a:Lee/o;


# direct methods
.method public constructor <init>(Lee/o;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke/a;->a:Lee/o;

    return-void
.end method


# virtual methods
.method public a(Lee/x$a;)Lee/d0;
    .locals 12

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lee/x$a;->b()Lee/b0;

    move-result-object v0

    invoke-virtual {v0}, Lee/b0;->h()Lee/b0$a;

    move-result-object v1

    invoke-virtual {v0}, Lee/b0;->a()Lee/c0;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lee/c0;->b()Lee/y;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lee/y;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    :cond_0
    invoke-virtual {v2}, Lee/c0;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    const-string v9, "Transfer-Encoding"

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    invoke-virtual {v1, v9}, Lee/b0$a;->h(Ljava/lang/String;)Lee/b0$a;

    goto :goto_0

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v1, v9, v2}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    invoke-virtual {v1, v6}, Lee/b0$a;->h(Ljava/lang/String;)Lee/b0$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lee/b0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lee/b0;->i()Lee/w;

    move-result-object v7

    invoke-static {v7, v8, v9, v10}, Lfe/b;->N(Lee/w;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    :cond_3
    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lee/b0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v2, v7}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2}, Lee/b0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lee/b0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v1, v2, v11}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    move v8, v9

    :cond_5
    iget-object v2, p0, Lke/a;->a:Lee/o;

    invoke-virtual {v0}, Lee/b0;->i()Lee/w;

    move-result-object v7

    invoke-interface {v2, v7}, Lee/o;->a(Lee/w;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_6

    invoke-virtual {p0, v2}, Lke/a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v2}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    :cond_6
    const-string v2, "User-Agent"

    invoke-virtual {v0, v2}, Lee/b0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, "okhttp/4.9.3"

    invoke-virtual {v1, v2, v7}, Lee/b0$a;->d(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    :cond_7
    invoke-virtual {v1}, Lee/b0$a;->b()Lee/b0;

    move-result-object v1

    invoke-interface {p1, v1}, Lee/x$a;->a(Lee/b0;)Lee/d0;

    move-result-object p1

    iget-object v1, p0, Lke/a;->a:Lee/o;

    invoke-virtual {v0}, Lee/b0;->i()Lee/w;

    move-result-object v2

    invoke-virtual {p1}, Lee/d0;->J()Lee/v;

    move-result-object v7

    invoke-static {v1, v2, v7}, Lke/e;->f(Lee/o;Lee/w;Lee/v;)V

    invoke-virtual {p1}, Lee/d0;->Q()Lee/d0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lee/d0$a;->r(Lee/b0;)Lee/d0$a;

    move-result-object v0

    if-eqz v8, :cond_8

    const-string v1, "Content-Encoding"

    const/4 v2, 0x2

    invoke-static {p1, v1, v10, v2, v10}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7, v9}, Ltd/n;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {p1}, Lke/e;->b(Lee/d0;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Lre/l;

    invoke-virtual {v7}, Lee/e0;->m()Lre/g;

    move-result-object v7

    invoke-direct {v8, v7}, Lre/l;-><init>(Lre/a0;)V

    invoke-virtual {p1}, Lee/d0;->J()Lee/v;

    move-result-object v7

    invoke-virtual {v7}, Lee/v;->j()Lee/v$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lee/v$a;->f(Ljava/lang/String;)Lee/v$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lee/v$a;->f(Ljava/lang/String;)Lee/v$a;

    move-result-object v1

    invoke-virtual {v1}, Lee/v$a;->d()Lee/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/d0$a;->k(Lee/v;)Lee/d0$a;

    invoke-static {p1, v3, v10, v2, v10}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lke/h;

    invoke-static {v8}, Lre/o;->b(Lre/a0;)Lre/g;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Lke/h;-><init>(Ljava/lang/String;JLre/g;)V

    invoke-virtual {v0, v1}, Lee/d0$a;->b(Lee/e0;)Lee/d0$a;

    :cond_8
    invoke-virtual {v0}, Lee/d0$a;->c()Lee/d0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lee/n;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lbd/l;->m()V

    :cond_0
    check-cast v2, Lee/n;

    if-lez v1, :cond_1

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Lee/n;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lee/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
