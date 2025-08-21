.class public final Ll7/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BILl7/r1;)I
    .locals 2

    invoke-static {p0, p1, p2}, Ll7/s1;->j([BILl7/r1;)I

    move-result p1

    iget v0, p2, Ll7/r1;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Ll7/g2;->g:Ll7/g2;

    iput-object p0, p2, Ll7/r1;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Ll7/g2;->x([BII)Ll7/g2;

    move-result-object p0

    iput-object p0, p2, Ll7/r1;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Ll7/t3;->g()Ll7/t3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Ll7/t3;->d()Ll7/t3;

    move-result-object p0

    throw p0
.end method

.method public static b([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(Ll7/o5;[BIIILl7/r1;)I
    .locals 8

    check-cast p0, Ll7/x4;

    invoke-virtual {p0}, Ll7/x4;->b()Ljava/lang/Object;

    move-result-object v7

    move-object v0, p0

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ll7/x4;->D(Ljava/lang/Object;[BIIILl7/r1;)I

    move-result p1

    invoke-virtual {p0, v7}, Ll7/x4;->a(Ljava/lang/Object;)V

    iput-object v7, p5, Ll7/r1;->c:Ljava/lang/Object;

    return p1
.end method

.method public static d(Ll7/o5;[BIILl7/r1;)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_0

    invoke-static {p2, p1, v0, p4}, Ll7/s1;->k(I[BILl7/r1;)I

    move-result v0

    iget p2, p4, Ll7/r1;->a:I

    :cond_0
    move v3, v0

    if-ltz p2, :cond_1

    sub-int/2addr p3, v3

    if-gt p2, p3, :cond_1

    invoke-interface {p0}, Ll7/o5;->b()Ljava/lang/Object;

    move-result-object p3

    add-int/2addr p2, v3

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move v4, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Ll7/o5;->f(Ljava/lang/Object;[BIILl7/r1;)V

    invoke-interface {p0, p3}, Ll7/o5;->a(Ljava/lang/Object;)V

    iput-object p3, p4, Ll7/r1;->c:Ljava/lang/Object;

    return p2

    :cond_1
    invoke-static {}, Ll7/t3;->g()Ll7/t3;

    move-result-object p0

    throw p0
.end method

.method public static e(Ll7/o5;I[BIILl7/q3;Ll7/r1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/o5<",
            "*>;I[BII",
            "Ll7/q3<",
            "*>;",
            "Ll7/r1;",
            ")I"
        }
    .end annotation

    invoke-static {p0, p2, p3, p4, p6}, Ll7/s1;->d(Ll7/o5;[BIILl7/r1;)I

    move-result p3

    :goto_0
    iget-object v0, p6, Ll7/r1;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, Ll7/s1;->j([BILl7/r1;)I

    move-result v0

    iget v1, p6, Ll7/r1;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Ll7/s1;->d(Ll7/o5;[BIILl7/r1;)I

    move-result p3

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static f([BILl7/q3;Ll7/r1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ll7/q3<",
            "*>;",
            "Ll7/r1;",
            ")I"
        }
    .end annotation

    check-cast p2, Ll7/j3;

    invoke-static {p0, p1, p3}, Ll7/s1;->j([BILl7/r1;)I

    move-result p1

    iget v0, p3, Ll7/r1;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Ll7/s1;->j([BILl7/r1;)I

    move-result p1

    iget v1, p3, Ll7/r1;->a:I

    invoke-virtual {p2, v1}, Ll7/j3;->k(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Ll7/t3;->g()Ll7/t3;

    move-result-object p0

    throw p0
.end method

.method public static g([BILl7/r1;)I
    .locals 3

    invoke-static {p0, p1, p2}, Ll7/s1;->j([BILl7/r1;)I

    move-result p1

    iget v0, p2, Ll7/r1;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Ll7/r1;->c:Ljava/lang/Object;

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ll7/r3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Ll7/r1;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Ll7/t3;->d()Ll7/t3;

    move-result-object p0

    throw p0
.end method

.method public static h([BILl7/r1;)I
    .locals 1

    invoke-static {p0, p1, p2}, Ll7/s1;->j([BILl7/r1;)I

    move-result p1

    iget v0, p2, Ll7/r1;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Ll7/r1;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Ll7/v6;->g([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Ll7/r1;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Ll7/t3;->d()Ll7/t3;

    move-result-object p0

    throw p0
.end method

.method public static i(I[BIILl7/h6;Ll7/r1;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Ll7/s1;->b([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Ll7/h6;->h(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Ll7/t3;->b()Ll7/t3;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Ll7/h6;->e()Ll7/h6;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result v3

    iget p2, p5, Ll7/r1;->a:I

    move v1, p2

    if-ne p2, v0, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move-object v2, p1

    move v4, p3

    move-object v5, v7

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Ll7/s1;->i(I[BIILl7/h6;Ll7/r1;)I

    move-result v1

    move v8, v1

    move v1, p2

    move p2, v8

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Ll7/h6;->h(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Ll7/t3;->e()Ll7/t3;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result p2

    iget p3, p5, Ll7/r1;->a:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, Ll7/g2;->g:Ll7/g2;

    goto :goto_2

    :cond_6
    invoke-static {p1, p2, p3}, Ll7/g2;->x([BII)Ll7/g2;

    move-result-object p1

    :goto_2
    invoke-virtual {p4, p0, p1}, Ll7/h6;->h(ILjava/lang/Object;)V

    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, Ll7/t3;->g()Ll7/t3;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Ll7/t3;->d()Ll7/t3;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1, p2}, Ll7/s1;->o([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Ll7/h6;->h(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, Ll7/s1;->m([BILl7/r1;)I

    move-result p1

    iget-wide p2, p5, Ll7/r1;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Ll7/h6;->h(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {}, Ll7/t3;->b()Ll7/t3;

    move-result-object p0

    throw p0
.end method

.method public static j([BILl7/r1;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Ll7/r1;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Ll7/s1;->k(I[BILl7/r1;)I

    move-result p0

    return p0
.end method

.method public static k(I[BILl7/r1;)I
    .locals 1

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_0

    shl-int/lit8 p1, p2, 0x7

    :goto_0
    or-int/2addr p0, p1

    iput p0, p3, Ll7/r1;->a:I

    return v0

    :cond_0
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x7

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    :goto_1
    or-int/2addr p0, p1

    iput p0, p3, Ll7/r1;->a:I

    return p2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_2

    shl-int/lit8 p1, p2, 0x15

    goto :goto_0

    :cond_2
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x15

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_2
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_2

    :cond_4
    iput p0, p3, Ll7/r1;->a:I

    return v0
.end method

.method public static l(I[BIILl7/q3;Ll7/r1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Ll7/q3<",
            "*>;",
            "Ll7/r1;",
            ")I"
        }
    .end annotation

    check-cast p4, Ll7/j3;

    invoke-static {p1, p2, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result p2

    :goto_0
    iget v0, p5, Ll7/r1;->a:I

    invoke-virtual {p4, v0}, Ll7/j3;->k(I)V

    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result v0

    iget v1, p5, Ll7/r1;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Ll7/s1;->j([BILl7/r1;)I

    move-result p2

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static m([BILl7/r1;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    int-to-long v1, p1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    add-int/lit8 p1, v0, 0x1

    aget-byte v0, p0, v0

    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_0
    iput-wide v1, p2, Ll7/r1;->b:J

    return p1

    :cond_1
    iput-wide v1, p2, Ll7/r1;->b:J

    return v0
.end method

.method public static n(I[BIILl7/r1;)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_8

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Ll7/t3;->b()Ll7/t3;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p4}, Ll7/s1;->j([BILl7/r1;)I

    move-result p2

    iget v0, p4, Ll7/r1;->a:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Ll7/s1;->n(I[BIILl7/r1;)I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v0, p0, :cond_4

    return p2

    :cond_4
    invoke-static {}, Ll7/t3;->e()Ll7/t3;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p4}, Ll7/s1;->j([BILl7/r1;)I

    move-result p0

    iget p1, p4, Ll7/r1;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_6
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_7
    invoke-static {p1, p2, p4}, Ll7/s1;->m([BILl7/r1;)I

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Ll7/t3;->b()Ll7/t3;

    move-result-object p0

    throw p0
.end method

.method public static o([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x6

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
