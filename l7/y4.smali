.class public final Ll7/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/o5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll7/o5<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ll7/u4;

.field public final b:Ll7/f6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/f6<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ll7/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/u2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll7/f6;Ll7/u2;Ll7/u4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/f6<",
            "**>;",
            "Ll7/u2<",
            "*>;",
            "Ll7/u4;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/y4;->b:Ll7/f6;

    invoke-virtual {p2, p3}, Ll7/u2;->f(Ll7/u4;)Z

    move-result p1

    iput-boolean p1, p0, Ll7/y4;->c:Z

    iput-object p2, p0, Ll7/y4;->d:Ll7/u2;

    iput-object p3, p0, Ll7/y4;->a:Ll7/u4;

    return-void
.end method

.method public static j(Ll7/f6;Ll7/u2;Ll7/u4;)Ll7/y4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll7/f6<",
            "**>;",
            "Ll7/u2<",
            "*>;",
            "Ll7/u4;",
            ")",
            "Ll7/y4<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ll7/y4;

    invoke-direct {v0, p0, p1, p2}, Ll7/y4;-><init>(Ll7/f6;Ll7/u2;Ll7/u4;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->b:Ll7/f6;

    invoke-virtual {v0, p1}, Ll7/f6;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Ll7/y4;->d:Ll7/u2;

    invoke-virtual {v0, p1}, Ll7/u2;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->a:Ll7/u4;

    invoke-interface {v0}, Ll7/u4;->e()Ll7/t4;

    move-result-object v0

    invoke-interface {v0}, Ll7/t4;->m()Ll7/u4;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->d:Ll7/u2;

    invoke-virtual {v0, p1}, Ll7/u2;->b(Ljava/lang/Object;)Ll7/y2;

    move-result-object p1

    invoke-virtual {p1}, Ll7/y2;->k()Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->b:Ll7/f6;

    invoke-virtual {v0, p1}, Ll7/f6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/f6;->b(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Ll7/y4;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ll7/y4;->d:Ll7/u2;

    invoke-virtual {v1, p1}, Ll7/u2;->b(Ljava/lang/Object;)Ll7/y2;

    move-result-object p1

    invoke-virtual {p1}, Ll7/y2;->b()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->b:Ll7/f6;

    invoke-static {v0, p1, p2}, Ll7/q5;->f(Ll7/f6;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Ll7/y4;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll7/y4;->d:Ll7/u2;

    invoke-static {v0, p1, p2}, Ll7/q5;->e(Ll7/u2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;[BIILl7/r1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Ll7/r1;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ll7/i3;

    iget-object v1, v0, Ll7/i3;->zzc:Ll7/h6;

    invoke-static {}, Ll7/h6;->c()Ll7/h6;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {}, Ll7/h6;->e()Ll7/h6;

    move-result-object v1

    iput-object v1, v0, Ll7/i3;->zzc:Ll7/h6;

    :cond_0
    check-cast p1, Ll7/f3;

    invoke-virtual {p1}, Ll7/f3;->C()Ll7/y2;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    if-ge p3, p4, :cond_a

    invoke-static {p2, p3, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result v4

    iget p3, p5, Ll7/r1;->a:I

    const/16 v3, 0xb

    const/4 v5, 0x2

    if-eq p3, v3, :cond_3

    and-int/lit8 v3, p3, 0x7

    if-ne v3, v5, :cond_2

    iget-object v2, p0, Ll7/y4;->d:Ll7/u2;

    iget-object v3, p5, Ll7/r1;->d:Ll7/t2;

    iget-object v5, p0, Ll7/y4;->a:Ll7/u4;

    ushr-int/lit8 v6, p3, 0x3

    invoke-virtual {v2, v3, v5, v6}, Ll7/u2;->d(Ll7/t2;Ll7/u4;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object p3

    move-object v2, v8

    check-cast v2, Ll7/h3;

    iget-object v3, v2, Ll7/h3;->c:Ll7/u4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p3, v3}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object p3

    invoke-static {p3, p2, v4, p4, p5}, Ll7/s1;->d(Ll7/o5;[BIILl7/r1;)I

    move-result p3

    iget-object v2, v2, Ll7/h3;->d:Ll7/g3;

    iget-object v3, p5, Ll7/r1;->c:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Ll7/y2;->i(Ll7/x2;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v2, p3

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Ll7/s1;->i(I[BIILl7/h6;Ll7/r1;)I

    move-result p3

    :goto_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static {p3, p2, v4, p4, p5}, Ll7/s1;->n(I[BIILl7/r1;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v3, v0

    :goto_2
    if-ge v4, p4, :cond_8

    invoke-static {p2, v4, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result v4

    iget v6, p5, Ll7/r1;->a:I

    and-int/lit8 v7, v6, 0x7

    ushr-int/lit8 v8, v6, 0x3

    if-eq v8, v5, :cond_6

    const/4 v9, 0x3

    if-eq v8, v9, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Ll7/h3;

    iget-object v8, v7, Ll7/h3;->c:Ll7/u4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v6

    invoke-static {v6, p2, v4, p4, p5}, Ll7/s1;->d(Ll7/o5;[BIILl7/r1;)I

    move-result v4

    iget-object v6, v7, Ll7/h3;->d:Ll7/g3;

    iget-object v7, p5, Ll7/r1;->c:Ljava/lang/Object;

    invoke-virtual {p1, v6, v7}, Ll7/y2;->i(Ll7/x2;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v7, v5, :cond_7

    invoke-static {p2, v4, p5}, Ll7/s1;->a([BILl7/r1;)I

    move-result v4

    iget-object v3, p5, Ll7/r1;->c:Ljava/lang/Object;

    check-cast v3, Ll7/g2;

    goto :goto_2

    :cond_6
    if-nez v7, :cond_7

    invoke-static {p2, v4, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result v4

    iget p3, p5, Ll7/r1;->a:I

    iget-object v2, p0, Ll7/y4;->d:Ll7/u2;

    iget-object v6, p5, Ll7/r1;->d:Ll7/t2;

    iget-object v7, p0, Ll7/y4;->a:Ll7/u4;

    invoke-virtual {v2, v6, v7, p3}, Ll7/u2;->d(Ll7/t2;Ll7/u4;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    :goto_3
    const/16 v7, 0xc

    if-eq v6, v7, :cond_8

    invoke-static {v6, p2, v4, p4, p5}, Ll7/s1;->n(I[BIILl7/r1;)I

    move-result v4

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v5

    invoke-virtual {v1, p3, v3}, Ll7/h6;->h(ILjava/lang/Object;)V

    :cond_9
    move p3, v4

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    :cond_b
    invoke-static {}, Ll7/t3;->e()Ll7/t3;

    move-result-object p1

    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->b:Ll7/f6;

    invoke-virtual {v0, p1}, Ll7/f6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll7/y4;->b:Ll7/f6;

    invoke-virtual {v1, p2}, Ll7/f6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Ll7/y4;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll7/y4;->d:Ll7/u2;

    invoke-virtual {v0, p1}, Ll7/u2;->b(Ljava/lang/Object;)Ll7/y2;

    move-result-object p1

    iget-object v0, p0, Ll7/y4;->d:Ll7/u2;

    invoke-virtual {v0, p2}, Ll7/u2;->b(Ljava/lang/Object;)Ll7/y2;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll7/y2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;Ll7/p2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ll7/p2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->d:Ll7/u2;

    invoke-virtual {v0, p1}, Ll7/u2;->b(Ljava/lang/Object;)Ll7/y2;

    move-result-object v0

    invoke-virtual {v0}, Ll7/y2;->f()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/x2;

    invoke-interface {v2}, Ll7/x2;->b()Ll7/x6;

    move-result-object v3

    sget-object v4, Ll7/x6;->o:Ll7/x6;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Ll7/x2;->k()Z

    invoke-interface {v2}, Ll7/x2;->h()Z

    instance-of v3, v1, Ll7/w3;

    invoke-interface {v2}, Ll7/x2;->zza()I

    move-result v2

    if-eqz v3, :cond_0

    check-cast v1, Ll7/w3;

    invoke-virtual {v1}, Ll7/w3;->a()Ll7/y3;

    move-result-object v1

    invoke-virtual {v1}, Ll7/z3;->b()Ll7/g2;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, v2, v1}, Ll7/p2;->I(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Ll7/y4;->b:Ll7/f6;

    invoke-virtual {v0, p1}, Ll7/f6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ll7/f6;->i(Ljava/lang/Object;Ll7/p2;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Ll7/y4;->b:Ll7/f6;

    invoke-virtual {v0, p1}, Ll7/f6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Ll7/y4;->c:Z

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Ll7/y4;->d:Ll7/u2;

    invoke-virtual {v1, p1}, Ll7/u2;->b(Ljava/lang/Object;)Ll7/y2;

    move-result-object p1

    iget-object p1, p1, Ll7/y2;->a:Ll7/b6;

    invoke-virtual {p1}, Ll7/b6;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method
