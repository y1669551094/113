.class public final Lr8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lq8/c;Ljava/util/Map;)Lq8/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/c;",
            "Ljava/util/Map<",
            "Lq8/e;",
            "*>;)",
            "Lq8/o;"
        }
    .end annotation

    new-instance v0, Lt8/a;

    invoke-virtual {p1}, Lq8/c;->a()Lw8/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lt8/a;-><init>(Lw8/b;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lt8/a;->a(Z)Lr8/a;

    move-result-object v2

    invoke-virtual {v2}, Lw8/g;->b()[Lq8/q;

    move-result-object v3
    :try_end_0
    .catch Lq8/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lq8/f; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v4, Ls8/a;

    invoke-direct {v4}, Ls8/a;-><init>()V

    invoke-virtual {v4, v2}, Ls8/a;->c(Lr8/a;)Lw8/e;

    move-result-object v2
    :try_end_1
    .catch Lq8/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lq8/f; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    move-object v3, v1

    :goto_0
    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_2

    :catch_3
    move-exception v2

    move-object v3, v1

    :goto_1
    move-object v4, v3

    move-object v3, v1

    :goto_2
    if-nez v1, :cond_2

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v0, v1}, Lt8/a;->a(Z)Lr8/a;

    move-result-object v0

    invoke-virtual {v0}, Lw8/g;->b()[Lq8/q;

    move-result-object v4

    new-instance v1, Ls8/a;

    invoke-direct {v1}, Ls8/a;-><init>()V

    invoke-virtual {v1, v0}, Ls8/a;->c(Lr8/a;)Lw8/e;

    move-result-object v1
    :try_end_2
    .catch Lq8/j; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lq8/f; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    goto :goto_3

    :catch_5
    move-exception p1

    :goto_3
    if-nez v2, :cond_1

    if-eqz v3, :cond_0

    throw v3

    :cond_0
    throw p1

    :cond_1
    throw v2

    :cond_2
    :goto_4
    move-object v6, v4

    if-eqz p2, :cond_3

    sget-object v0, Lq8/e;->p:Lq8/e;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq8/r;

    if-eqz p2, :cond_3

    array-length v0, v6

    :goto_5
    if-ge p1, v0, :cond_3

    aget-object v2, v6, p1

    invoke-interface {p2, v2}, Lq8/r;->a(Lq8/q;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_3
    new-instance p1, Lq8/o;

    invoke-virtual {v1}, Lw8/e;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lw8/e;->e()[B

    move-result-object v4

    invoke-virtual {v1}, Lw8/e;->c()I

    move-result v5

    sget-object v7, Lq8/a;->f:Lq8/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lq8/o;-><init>(Ljava/lang/String;[BI[Lq8/q;Lq8/a;J)V

    invoke-virtual {v1}, Lw8/e;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object v0, Lq8/p;->h:Lq8/p;

    invoke-virtual {p1, v0, p2}, Lq8/o;->h(Lq8/p;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lw8/e;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v0, Lq8/p;->i:Lq8/p;

    invoke-virtual {p1, v0, p2}, Lq8/o;->h(Lq8/p;Ljava/lang/Object;)V

    :cond_5
    sget-object p2, Lq8/p;->q:Lq8/p;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "]z"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lw8/e;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lq8/o;->h(Lq8/p;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c(Lq8/c;)Lq8/o;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr8/b;->b(Lq8/c;Ljava/util/Map;)Lq8/o;

    move-result-object p1

    return-object p1
.end method
