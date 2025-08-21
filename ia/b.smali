.class public final Lia/b;
.super Lia/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Laa/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lia/a;-><init>(Landroid/content/Context;Laa/f;)V

    return-void
.end method

.method public static synthetic i(Lia/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lea/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lia/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lea/b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(media_type=?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " OR "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "media_type"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "=? AND "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media_type=?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media_type=?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media_type=?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f(Lga/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/t<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lia/b$a;

    invoke-direct {v0, p0, p1}, Lia/b$a;-><init>(Lia/b;Lga/t;)V

    invoke-static {v0}, Loa/a;->h(Loa/a$f;)V

    return-void
.end method

.method public g(Lga/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/s<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lia/b$b;

    invoke-direct {v0, p0, p1}, Lia/b$b;-><init>(Lia/b;Lga/s;)V

    invoke-static {v0}, Loa/a;->h(Loa/a$f;)V

    return-void
.end method

.method public h(JIILga/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lga/u<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lea/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)",
            "Lea/b;"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/b;

    invoke-virtual {v1}, Lea/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    new-instance v0, Lea/b;

    invoke-direct {v0}, Lea/b;-><init>()V

    invoke-virtual {v0, p3}, Lea/b;->r(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lea/b;->q(Ljava/lang/String;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lia/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lia/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lia/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lia/a;->a()Laa/f;

    move-result-object v3

    iget v3, v3, Laa/f;->a:I

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0, v2}, Lia/b;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0, v2}, Lia/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2}, Lia/b;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0, v1, v2}, Lia/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()[Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget v0, v0, Laa/f;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    return-object v0

    :cond_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    return-object v0

    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    return-object v0

    :cond_3
    new-array v0, v2, [Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->b0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "date_modified DESC"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->b0:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public r(Landroid/database/Cursor;Z)Lea/a;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lia/a;->e:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aget-object v3, v1, v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    aget-object v4, v1, v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    aget-object v5, v1, v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x4

    aget-object v6, v1, v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x5

    aget-object v7, v1, v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x6

    aget-object v8, v1, v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x7

    aget-object v9, v1, v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x8

    aget-object v10, v1, v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const/16 v11, 0x9

    aget-object v11, v1, v11

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const/16 v12, 0xa

    aget-object v12, v1, v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0xb

    aget-object v1, v1, v13

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    move/from16 p2, v11

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lpa/n;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v13, v14, v2}, Lpa/k;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {}, Laa/d;->r()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v15, "image/*"

    invoke-virtual {v2, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_2

    invoke-static {v3}, Lpa/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v18, v11

    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v11

    iget-boolean v11, v11, Laa/f;->E:Z

    if-nez v11, :cond_3

    invoke-static {v2}, Laa/d;->g(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    return-object v17

    :cond_2
    move-wide/from16 v18, v11

    :cond_3
    invoke-virtual {v2, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    return-object v17

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v11

    iget-boolean v11, v11, Laa/f;->F:Z

    if-nez v11, :cond_5

    invoke-static {}, Laa/d;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    return-object v17

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v11

    iget-boolean v11, v11, Laa/f;->G:Z

    if-nez v11, :cond_6

    invoke-static {v2}, Laa/d;->f(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    return-object v17

    :cond_6
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v15, 0x5a

    if-eq v1, v15, :cond_7

    const/16 v15, 0x10e

    if-ne v1, v15, :cond_8

    :cond_7
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    :cond_8
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v10, p2

    move v15, v11

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Laa/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->D0:Z

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_a

    cmp-long v0, v7, v20

    if-lez v0, :cond_a

    const-wide/16 v22, 0x400

    cmp-long v0, v7, v22

    if-gez v0, :cond_a

    return-object v17

    :cond_a
    invoke-static {v2}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    move-wide/from16 v22, v7

    goto :goto_2

    :cond_c
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget v0, v0, Laa/f;->r:I

    if-lez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget v0, v0, Laa/f;->r:I

    move-wide/from16 v22, v7

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_e

    return-object v17

    :cond_d
    move-wide/from16 v22, v7

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget v0, v0, Laa/f;->q:I

    if-lez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget v0, v0, Laa/f;->q:I

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_f

    return-object v17

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->D0:Z

    if-eqz v0, :cond_10

    cmp-long v0, v5, v20

    if-gtz v0, :cond_10

    return-object v17

    :cond_10
    :goto_2
    invoke-static {}, Lea/a;->b()Lea/a;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Lea/a;->j0(J)V

    invoke-virtual {v0, v10, v11}, Lea/a;->P(J)V

    invoke-virtual {v0, v4}, Lea/a;->q0(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lea/a;->s0(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lea/a;->g0(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lea/a;->p0(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Lea/a;->e0(J)V

    invoke-virtual/range {p0 .. p0}, Lia/a;->a()Laa/f;

    move-result-object v1

    iget v1, v1, Laa/f;->a:I

    invoke-virtual {v0, v1}, Lea/a;->S(I)V

    invoke-virtual {v0, v2}, Lea/a;->l0(Ljava/lang/String;)V

    move v11, v15

    invoke-virtual {v0, v11}, Lea/a;->x0(I)V

    invoke-virtual {v0, v12}, Lea/a;->i0(I)V

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Lea/a;->u0(J)V

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Lea/a;->d0(J)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lia/a;->b:Laa/f;

    iget-object v2, v2, Laa/f;->k1:Lga/v;

    if-eqz v2, :cond_11

    invoke-interface {v2, v0}, Lga/v;->a(Lea/a;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-object v17

    :cond_11
    return-object v0
.end method
