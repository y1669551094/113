.class public final Lhe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe/a$a;
    }
.end annotation


# static fields
.field public static final a:Lhe/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhe/a$a;-><init>(Lmd/g;)V

    sput-object v0, Lhe/a;->a:Lhe/a$a;

    return-void
.end method

.method public constructor <init>(Lee/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lee/x$a;)Lee/d0;
    .locals 6

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lee/x$a;->call()Lee/e;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lhe/b$b;

    invoke-interface {p1}, Lee/x$a;->b()Lee/b0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v4, v5}, Lhe/b$b;-><init>(JLee/b0;Lee/d0;)V

    invoke-virtual {v3}, Lhe/b$b;->b()Lhe/b;

    move-result-object v1

    invoke-virtual {v1}, Lhe/b;->b()Lee/b0;

    move-result-object v2

    invoke-virtual {v1}, Lhe/b;->a()Lee/d0;

    move-result-object v1

    instance-of v3, v0, Lje/e;

    if-nez v3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    check-cast v3, Lje/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lje/e;->q()Lee/s;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lee/s;->a:Lee/s;

    :goto_1
    if-nez v2, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Lee/d0$a;

    invoke-direct {v1}, Lee/d0$a;-><init>()V

    invoke-interface {p1}, Lee/x$a;->b()Lee/b0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/d0$a;->r(Lee/b0;)Lee/d0$a;

    move-result-object p1

    sget-object v1, Lee/a0;->h:Lee/a0;

    invoke-virtual {p1, v1}, Lee/d0$a;->p(Lee/a0;)Lee/d0$a;

    move-result-object p1

    const/16 v1, 0x1f8

    invoke-virtual {p1, v1}, Lee/d0$a;->g(I)Lee/d0$a;

    move-result-object p1

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p1, v1}, Lee/d0$a;->m(Ljava/lang/String;)Lee/d0$a;

    move-result-object p1

    sget-object v1, Lfe/b;->c:Lee/e0;

    invoke-virtual {p1, v1}, Lee/d0$a;->b(Lee/e0;)Lee/d0$a;

    move-result-object p1

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v1, v2}, Lee/d0$a;->s(J)Lee/d0$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lee/d0$a;->q(J)Lee/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0$a;->c()Lee/d0;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lee/s;->z(Lee/e;Lee/d0;)V

    return-object p1

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lee/d0;->Q()Lee/d0$a;

    move-result-object p1

    sget-object v2, Lhe/a;->a:Lhe/a$a;

    invoke-static {v2, v1}, Lhe/a$a;->b(Lhe/a$a;Lee/d0;)Lee/d0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lee/d0$a;->d(Lee/d0;)Lee/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0$a;->c()Lee/d0;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lee/s;->b(Lee/e;Lee/d0;)V

    return-object p1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v0, v1}, Lee/s;->a(Lee/e;Lee/d0;)V

    :cond_4
    :try_start_0
    invoke-interface {p1, v2}, Lee/x$a;->a(Lee/b0;)Lee/d0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lee/d0;->m()I

    move-result v0

    const/16 v2, 0x130

    if-eq v0, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lee/d0;->Q()Lee/d0$a;

    move-result-object v0

    sget-object v2, Lhe/a;->a:Lhe/a$a;

    invoke-virtual {v1}, Lee/d0;->J()Lee/v;

    move-result-object v3

    invoke-virtual {p1}, Lee/d0;->J()Lee/v;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lhe/a$a;->a(Lhe/a$a;Lee/v;Lee/v;)Lee/v;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/d0$a;->k(Lee/v;)Lee/d0$a;

    move-result-object v0

    invoke-virtual {p1}, Lee/d0;->b0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lee/d0$a;->s(J)Lee/d0$a;

    move-result-object v0

    invoke-virtual {p1}, Lee/d0;->W()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lee/d0$a;->q(J)Lee/d0$a;

    move-result-object v0

    invoke-static {v2, v1}, Lhe/a$a;->b(Lhe/a$a;Lee/d0;)Lee/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/d0$a;->d(Lee/d0;)Lee/d0$a;

    move-result-object v0

    invoke-static {v2, p1}, Lhe/a$a;->b(Lhe/a$a;Lee/d0;)Lee/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/d0$a;->n(Lee/d0;)Lee/d0$a;

    move-result-object v0

    invoke-virtual {v0}, Lee/d0$a;->c()Lee/d0;

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object p1

    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lee/e0;->close()V

    invoke-static {v5}, Lmd/k;->b(Ljava/lang/Object;)V

    throw v5

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lee/d0;->a()Lee/e0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lfe/b;->j(Ljava/io/Closeable;)V

    :cond_7
    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lee/d0;->Q()Lee/d0$a;

    move-result-object v0

    sget-object v2, Lhe/a;->a:Lhe/a$a;

    invoke-static {v2, v1}, Lhe/a$a;->b(Lhe/a$a;Lee/d0;)Lee/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/d0$a;->d(Lee/d0;)Lee/d0$a;

    move-result-object v0

    invoke-static {v2, p1}, Lhe/a$a;->b(Lhe/a$a;Lee/d0;)Lee/d0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/d0$a;->n(Lee/d0;)Lee/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0$a;->c()Lee/d0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    throw p1
.end method
