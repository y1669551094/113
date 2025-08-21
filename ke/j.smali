.class public final Lke/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lke/j$a;
    }
.end annotation


# static fields
.field public static final b:Lke/j$a;


# instance fields
.field public final a:Lee/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lke/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lke/j$a;-><init>(Lmd/g;)V

    sput-object v0, Lke/j;->b:Lke/j$a;

    return-void
.end method

.method public constructor <init>(Lee/z;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke/j;->a:Lee/z;

    return-void
.end method


# virtual methods
.method public a(Lee/x$a;)Lee/d0;
    .locals 10

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lke/g;

    invoke-virtual {p1}, Lke/g;->i()Lee/b0;

    move-result-object v0

    invoke-virtual {p1}, Lke/g;->e()Lje/e;

    move-result-object v1

    invoke-static {}, Lbd/l;->f()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v7, v3

    move v6, v4

    move v8, v5

    :goto_0
    invoke-virtual {v1, v0, v6}, Lje/e;->l(Lee/b0;Z)V

    :try_start_0
    invoke-virtual {v1}, Lje/e;->v()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_9

    :try_start_1
    invoke-virtual {p1, v0}, Lke/g;->a(Lee/b0;)Lee/d0;

    move-result-object v0
    :try_end_1
    .catch Lje/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_0

    :try_start_2
    invoke-virtual {v0}, Lee/d0;->Q()Lee/d0$a;

    move-result-object v0

    invoke-virtual {v7}, Lee/d0;->Q()Lee/d0$a;

    move-result-object v6

    invoke-virtual {v6, v3}, Lee/d0$a;->b(Lee/e0;)Lee/d0$a;

    move-result-object v6

    invoke-virtual {v6}, Lee/d0$a;->c()Lee/d0;

    move-result-object v6

    invoke-virtual {v0, v6}, Lee/d0$a;->o(Lee/d0;)Lee/d0$a;

    move-result-object v0

    invoke-virtual {v0}, Lee/d0$a;->c()Lee/d0;

    move-result-object v0

    :cond_0
    move-object v7, v0

    invoke-virtual {v1}, Lje/e;->r()Lje/c;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lke/j;->c(Lee/d0;Lje/c;)Lee/b0;

    move-result-object v6

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lje/c;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lje/e;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-virtual {v1, v5}, Lje/e;->n(Z)V

    return-object v7

    :cond_2
    :try_start_3
    invoke-virtual {v6}, Lee/b0;->a()Lee/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lee/c0;->d()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lje/e;->n(Z)V

    return-object v7

    :cond_3
    :try_start_4
    invoke-virtual {v7}, Lee/d0;->a()Lee/e0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lfe/b;->j(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-gt v8, v0, :cond_5

    invoke-virtual {v1, v4}, Lje/e;->n(Z)V

    move-object v0, v6

    move v6, v4

    goto :goto_0

    :cond_5
    :try_start_5
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v6

    instance-of v9, v6, Lme/a;

    if-nez v9, :cond_6

    move v9, v4

    goto :goto_1

    :cond_6
    move v9, v5

    :goto_1
    invoke-virtual {p0, v6, v1, v0, v9}, Lke/j;->e(Ljava/io/IOException;Lje/e;Lee/b0;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6, v2}, Lfe/b;->U(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Lje/j;->c()Ljava/io/IOException;

    move-result-object v9

    invoke-virtual {p0, v9, v1, v0, v5}, Lke/j;->e(Ljava/io/IOException;Lje/e;Lee/b0;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v6}, Lje/j;->b()Ljava/io/IOException;

    move-result-object v6

    :goto_2
    invoke-static {v2, v6}, Lbd/t;->D(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1, v4}, Lje/e;->n(Z)V

    move v6, v5

    goto/16 :goto_0

    :cond_8
    :try_start_6
    invoke-virtual {v6}, Lje/j;->b()Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1, v2}, Lfe/b;->U(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v4}, Lje/e;->n(Z)V

    throw p1
.end method

.method public final b(Lee/d0;Ljava/lang/String;)Lee/b0;
    .locals 8

    iget-object v0, p0, Lke/j;->a:Lee/z;

    invoke-virtual {v0}, Lee/z;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    const-string v2, "Location"

    invoke-static {p1, v2, v1, v0, v1}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v2

    invoke-virtual {v2}, Lee/b0;->i()Lee/w;

    move-result-object v2

    invoke-virtual {v2, v0}, Lee/w;->o(Ljava/lang/String;)Lee/w;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lee/w;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v3

    invoke-virtual {v3}, Lee/b0;->i()Lee/w;

    move-result-object v3

    invoke-virtual {v3}, Lee/w;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lke/j;->a:Lee/z;

    invoke-virtual {v2}, Lee/z;->w()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v2

    invoke-virtual {v2}, Lee/b0;->h()Lee/b0$a;

    move-result-object v2

    invoke-static {p2}, Lke/f;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lee/d0;->m()I

    move-result v3

    sget-object v4, Lke/f;->a:Lke/f;

    invoke-virtual {v4, p2}, Lke/f;->c(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x133

    const/16 v7, 0x134

    if-nez v5, :cond_3

    if-eq v3, v7, :cond_3

    if-ne v3, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v4, p2}, Lke/f;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_4

    const-string p2, "GET"

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v1

    invoke-virtual {v1}, Lee/b0;->a()Lee/c0;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-virtual {v2, p2, v1}, Lee/b0$a;->f(Ljava/lang/String;Lee/c0;)Lee/b0$a;

    if-nez v5, :cond_6

    const-string p2, "Transfer-Encoding"

    invoke-virtual {v2, p2}, Lee/b0$a;->h(Ljava/lang/String;)Lee/b0$a;

    const-string p2, "Content-Length"

    invoke-virtual {v2, p2}, Lee/b0$a;->h(Ljava/lang/String;)Lee/b0$a;

    const-string p2, "Content-Type"

    invoke-virtual {v2, p2}, Lee/b0$a;->h(Ljava/lang/String;)Lee/b0$a;

    :cond_6
    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object p1

    invoke-virtual {p1}, Lee/b0;->i()Lee/w;

    move-result-object p1

    invoke-static {p1, v0}, Lfe/b;->g(Lee/w;Lee/w;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Authorization"

    invoke-virtual {v2, p1}, Lee/b0$a;->h(Ljava/lang/String;)Lee/b0$a;

    :cond_7
    invoke-virtual {v2, v0}, Lee/b0$a;->i(Lee/w;)Lee/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/b0$a;->b()Lee/b0;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1
.end method

.method public final c(Lee/d0;Lje/c;)Lee/b0;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lje/c;->h()Lje/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lje/f;->z()Lee/f0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lee/d0;->m()I

    move-result v2

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v3

    invoke-virtual {v3}, Lee/b0;->g()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x133

    if-eq v2, v4, :cond_10

    const/16 v4, 0x134

    if-eq v2, v4, :cond_10

    const/16 v4, 0x191

    if-eq v2, v4, :cond_f

    const/16 v4, 0x1a5

    if-eq v2, v4, :cond_b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    :cond_1
    iget-object v1, p0, Lke/j;->a:Lee/z;

    invoke-virtual {v1}, Lee/z;->J()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v1

    invoke-virtual {v1}, Lee/b0;->a()Lee/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lee/c0;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lee/d0;->R()Lee/d0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lee/d0;->m()I

    move-result v1

    if-ne v1, p2, :cond_4

    return-object v0

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lke/j;->g(Lee/d0;I)I

    move-result p2

    if-lez p2, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lee/f0;->b()Ljava/net/Proxy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lke/j;->a:Lee/z;

    invoke-virtual {p2}, Lee/z;->G()Lee/b;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lee/b;->a(Lee/f0;Lee/d0;)Lee/b0;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {p1}, Lee/d0;->R()Lee/d0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lee/d0;->m()I

    move-result v1

    if-ne v1, p2, :cond_9

    return-object v0

    :cond_9
    const p2, 0x7fffffff

    invoke-virtual {p0, p1, p2}, Lke/j;->g(Lee/d0;I)I

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v0

    :cond_b
    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v1

    invoke-virtual {v1}, Lee/b0;->a()Lee/c0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lee/c0;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lje/c;->k()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p2}, Lje/c;->h()Lje/f;

    move-result-object p2

    invoke-virtual {p2}, Lje/f;->x()V

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_1
    return-object v0

    :cond_f
    iget-object p2, p0, Lke/j;->a:Lee/z;

    invoke-virtual {p2}, Lee/z;->h()Lee/b;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lee/b;->a(Lee/f0;Lee/d0;)Lee/b0;

    move-result-object p1

    return-object p1

    :cond_10
    :pswitch_0
    invoke-virtual {p0, p1, v3}, Lke/j;->b(Lee/d0;Ljava/lang/String;)Lee/b0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/io/IOException;Z)Z
    .locals 3

    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/security/cert/CertificateException;

    if-eqz p2, :cond_3

    return v1

    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public final e(Ljava/io/IOException;Lje/e;Lee/b0;Z)Z
    .locals 2

    iget-object v0, p0, Lke/j;->a:Lee/z;

    invoke-virtual {v0}, Lee/z;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0, p1, p3}, Lke/j;->f(Ljava/io/IOException;Lee/b0;)Z

    move-result p3

    if-eqz p3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1, p4}, Lke/j;->d(Ljava/io/IOException;Z)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Lje/e;->A()Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/io/IOException;Lee/b0;)Z
    .locals 0

    invoke-virtual {p2}, Lee/b0;->a()Lee/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lee/c0;->d()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    instance-of p1, p1, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(Lee/d0;I)I
    .locals 3

    const-string v0, "Retry-After"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Ltd/e;

    const-string v0, "\\d+"

    invoke-direct {p2, v0}, Ltd/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ltd/e;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Integer.valueOf(header)"

    invoke-static {p1, p2}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7fffffff

    return p1

    :cond_1
    return p2
.end method
