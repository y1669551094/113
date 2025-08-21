.class public final Lje/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje/c$a;,
        Lje/c$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lje/f;

.field public final c:Lje/e;

.field public final d:Lee/s;

.field public final e:Lje/d;

.field public final f:Lke/d;


# direct methods
.method public constructor <init>(Lje/e;Lee/s;Lje/d;Lke/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p4, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje/c;->c:Lje/e;

    iput-object p2, p0, Lje/c;->d:Lee/s;

    iput-object p3, p0, Lje/c;->e:Lje/d;

    iput-object p4, p0, Lje/c;->f:Lke/d;

    invoke-interface {p4}, Lke/d;->h()Lje/f;

    move-result-object p1

    iput-object p1, p0, Lje/c;->b:Lje/f;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lje/c;->s(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Lee/s;->r(Lee/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lee/s;->p(Lee/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    iget-object p1, p0, Lje/c;->d:Lee/s;

    iget-object p2, p0, Lje/c;->c:Lje/e;

    invoke-virtual {p1, p2, p5}, Lee/s;->w(Lee/e;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1, p1, p2}, Lee/s;->u(Lee/e;J)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {p1, p0, p4, p3, p5}, Lje/e;->w(Lje/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0}, Lke/d;->cancel()V

    return-void
.end method

.method public final c(Lee/b0;Z)Lre/y;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lje/c;->a:Z

    invoke-virtual {p1}, Lee/b0;->a()Lee/c0;

    move-result-object p2

    invoke-static {p2}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lee/c0;->a()J

    move-result-wide v0

    iget-object p2, p0, Lje/c;->d:Lee/s;

    iget-object v2, p0, Lje/c;->c:Lje/e;

    invoke-virtual {p2, v2}, Lee/s;->q(Lee/e;)V

    iget-object p2, p0, Lje/c;->f:Lke/d;

    invoke-interface {p2, p1, v0, v1}, Lke/d;->g(Lee/b0;J)Lre/y;

    move-result-object p1

    new-instance p2, Lje/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lje/c$a;-><init>(Lje/c;Lre/y;J)V

    return-object p2
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0}, Lke/d;->cancel()V

    iget-object v0, p0, Lje/c;->c:Lje/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v1, v2}, Lje/e;->w(Lje/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final e()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0}, Lke/d;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lje/c;->d:Lee/s;

    iget-object v2, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v1, v2, v0}, Lee/s;->r(Lee/e;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lje/c;->s(Ljava/io/IOException;)V

    throw v0
.end method

.method public final f()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0}, Lke/d;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lje/c;->d:Lee/s;

    iget-object v2, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v1, v2, v0}, Lee/s;->r(Lee/e;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lje/c;->s(Ljava/io/IOException;)V

    throw v0
.end method

.method public final g()Lje/e;
    .locals 1

    iget-object v0, p0, Lje/c;->c:Lje/e;

    return-object v0
.end method

.method public final h()Lje/f;
    .locals 1

    iget-object v0, p0, Lje/c;->b:Lje/f;

    return-object v0
.end method

.method public final i()Lee/s;
    .locals 1

    iget-object v0, p0, Lje/c;->d:Lee/s;

    return-object v0
.end method

.method public final j()Lje/d;
    .locals 1

    iget-object v0, p0, Lje/c;->e:Lje/d;

    return-object v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lje/c;->e:Lje/d;

    invoke-virtual {v0}, Lje/d;->d()Lee/a;

    move-result-object v0

    invoke-virtual {v0}, Lee/a;->l()Lee/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lje/c;->b:Lje/f;

    invoke-virtual {v1}, Lje/f;->z()Lee/f0;

    move-result-object v1

    invoke-virtual {v1}, Lee/f0;->a()Lee/a;

    move-result-object v1

    invoke-virtual {v1}, Lee/a;->l()Lee/w;

    move-result-object v1

    invoke-virtual {v1}, Lee/w;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lje/c;->a:Z

    return v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0}, Lke/d;->h()Lje/f;

    move-result-object v0

    invoke-virtual {v0}, Lje/f;->y()V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lje/c;->c:Lje/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lje/e;->w(Lje/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final o(Lee/d0;)Lee/e0;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "Content-Type"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lje/c;->f:Lke/d;

    invoke-interface {v1, p1}, Lke/d;->a(Lee/d0;)J

    move-result-wide v1

    iget-object v3, p0, Lje/c;->f:Lke/d;

    invoke-interface {v3, p1}, Lke/d;->d(Lee/d0;)Lre/a0;

    move-result-object p1

    new-instance v3, Lje/c$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lje/c$b;-><init>(Lje/c;Lre/a0;J)V

    new-instance p1, Lke/h;

    invoke-static {v3}, Lre/o;->b(Lre/a0;)Lre/g;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lke/h;-><init>(Ljava/lang/String;JLre/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1, p1}, Lee/s;->w(Lee/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lje/c;->s(Ljava/io/IOException;)V

    throw p1
.end method

.method public final p(Z)Lee/d0$a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0, p1}, Lke/d;->f(Z)Lee/d0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lee/d0$a;->l(Lje/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1, p1}, Lee/s;->w(Lee/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lje/c;->s(Ljava/io/IOException;)V

    throw p1
.end method

.method public final q(Lee/d0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1, p1}, Lee/s;->x(Lee/e;Lee/d0;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1}, Lee/s;->y(Lee/e;)V

    return-void
.end method

.method public final s(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lje/c;->e:Lje/d;

    invoke-virtual {v0, p1}, Lje/d;->h(Ljava/io/IOException;)V

    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0}, Lke/d;->h()Lje/f;

    move-result-object v0

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1, p1}, Lje/f;->G(Lje/e;Ljava/io/IOException;)V

    return-void
.end method

.method public final t(Lee/b0;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1}, Lee/s;->t(Lee/e;)V

    iget-object v0, p0, Lje/c;->f:Lke/d;

    invoke-interface {v0, p1}, Lke/d;->e(Lee/b0;)V

    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1, p1}, Lee/s;->s(Lee/e;Lee/b0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lje/c;->d:Lee/s;

    iget-object v1, p0, Lje/c;->c:Lje/e;

    invoke-virtual {v0, v1, p1}, Lee/s;->r(Lee/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lje/c;->s(Ljava/io/IOException;)V

    throw p1
.end method
