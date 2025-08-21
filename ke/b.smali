.class public final Lke/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/x;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lke/b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lee/x$a;)Lee/d0;
    .locals 11

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lke/g;

    invoke-virtual {p1}, Lke/g;->g()Lje/c;

    move-result-object v0

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lke/g;->i()Lee/b0;

    move-result-object p1

    invoke-virtual {p1}, Lee/b0;->a()Lee/c0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, p1}, Lje/c;->t(Lee/b0;)V

    invoke-virtual {p1}, Lee/b0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lke/f;->a(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    const-string v4, "Expect"

    invoke-virtual {p1, v4}, Lee/b0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "100-continue"

    invoke-static {v8, v4, v7}, Ltd/n;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lje/c;->f()V

    invoke-virtual {v0, v7}, Lje/c;->p(Z)Lee/d0$a;

    move-result-object v4

    invoke-virtual {v0}, Lje/c;->r()V

    move v8, v6

    goto :goto_0

    :cond_0
    move-object v4, v5

    move v8, v7

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual {v1}, Lee/c0;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Lje/c;->f()V

    invoke-virtual {v0, p1, v7}, Lje/c;->c(Lee/b0;Z)Lre/y;

    move-result-object v9

    invoke-static {v9}, Lre/o;->a(Lre/y;)Lre/f;

    move-result-object v9

    invoke-virtual {v1, v9}, Lee/c0;->e(Lre/f;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, v6}, Lje/c;->c(Lee/b0;Z)Lre/y;

    move-result-object v9

    invoke-static {v9}, Lre/o;->a(Lre/y;)Lre/f;

    move-result-object v9

    invoke-virtual {v1, v9}, Lee/c0;->e(Lre/f;)V

    invoke-interface {v9}, Lre/y;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lje/c;->n()V

    invoke-virtual {v0}, Lje/c;->h()Lje/f;

    move-result-object v9

    invoke-virtual {v9}, Lje/f;->v()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v0}, Lje/c;->m()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lje/c;->n()V

    move-object v4, v5

    move v8, v7

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lee/c0;->c()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v0}, Lje/c;->e()V

    :cond_6
    if-nez v4, :cond_7

    invoke-virtual {v0, v6}, Lje/c;->p(Z)Lee/d0$a;

    move-result-object v4

    invoke-static {v4}, Lmd/k;->b(Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lje/c;->r()V

    move v8, v6

    :cond_7
    invoke-virtual {v4, p1}, Lee/d0$a;->r(Lee/b0;)Lee/d0$a;

    move-result-object v1

    invoke-virtual {v0}, Lje/c;->h()Lje/f;

    move-result-object v4

    invoke-virtual {v4}, Lje/f;->r()Lee/u;

    move-result-object v4

    invoke-virtual {v1, v4}, Lee/d0$a;->i(Lee/u;)Lee/d0$a;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lee/d0$a;->s(J)Lee/d0$a;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lee/d0$a;->q(J)Lee/d0$a;

    move-result-object v1

    invoke-virtual {v1}, Lee/d0$a;->c()Lee/d0;

    move-result-object v1

    invoke-virtual {v1}, Lee/d0;->m()I

    move-result v4

    const/16 v9, 0x64

    if-ne v4, v9, :cond_9

    invoke-virtual {v0, v6}, Lje/c;->p(Z)Lee/d0$a;

    move-result-object v1

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lje/c;->r()V

    :cond_8
    invoke-virtual {v1, p1}, Lee/d0$a;->r(Lee/b0;)Lee/d0$a;

    move-result-object p1

    invoke-virtual {v0}, Lje/c;->h()Lje/f;

    move-result-object v1

    invoke-virtual {v1}, Lje/f;->r()Lee/u;

    move-result-object v1

    invoke-virtual {p1, v1}, Lee/d0$a;->i(Lee/u;)Lee/d0$a;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lee/d0$a;->s(J)Lee/d0$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lee/d0$a;->q(J)Lee/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0$a;->c()Lee/d0;

    move-result-object v1

    invoke-virtual {v1}, Lee/d0;->m()I

    move-result v4

    :cond_9
    invoke-virtual {v0, v1}, Lje/c;->q(Lee/d0;)V

    iget-boolean p1, p0, Lke/b;->a:Z

    if-eqz p1, :cond_a

    const/16 p1, 0x65

    if-ne v4, p1, :cond_a

    invoke-virtual {v1}, Lee/d0;->Q()Lee/d0$a;

    move-result-object p1

    sget-object v1, Lfe/b;->c:Lee/e0;

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lee/d0;->Q()Lee/d0$a;

    move-result-object p1

    invoke-virtual {v0, v1}, Lje/c;->o(Lee/d0;)Lee/e0;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Lee/d0$a;->b(Lee/e0;)Lee/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0$a;->c()Lee/d0;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v1

    const-string v2, "Connection"

    invoke-virtual {v1, v2}, Lee/b0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "close"

    invoke-static {v3, v1, v7}, Ltd/n;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x2

    invoke-static {p1, v2, v5, v1, v5}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v7}, Ltd/n;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v0}, Lje/c;->m()V

    :cond_c
    const/16 v0, 0xcc

    if-eq v4, v0, :cond_d

    const/16 v0, 0xcd

    if-ne v4, v0, :cond_10

    :cond_d
    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lee/e0;->f()J

    move-result-wide v0

    goto :goto_3

    :cond_e
    const-wide/16 v0, -0x1

    :goto_3
    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_10

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lee/e0;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-object p1
.end method
