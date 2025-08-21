.class public Lia/c$c;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/c;->f(Lga/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a$e<",
        "Ljava/util/List<",
        "Lea/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lga/t;

.field public final synthetic n:Lia/c;


# direct methods
.method public constructor <init>(Lia/c;Lga/t;)V
    .locals 0

    iput-object p1, p0, Lia/c$c;->n:Lia/c;

    iput-object p2, p0, Lia/c$c;->m:Lga/t;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lia/c$c;->o()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lia/c$c;->p(Ljava/util/List;)V

    return-void
.end method

.method public o()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lea/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v0}, Lia/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lia/a;->d:Landroid/net/Uri;

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-static {v0}, Lia/c;->k(Lia/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lia/a;->e:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lia/a;->f:[Ljava/lang/String;

    :goto_0
    move-object v4, v0

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v0}, Lia/c;->z()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v0}, Lia/c;->A()[Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v0}, Lia/c;->G()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_16

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-lez v0, :cond_16

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-static {v0}, Lia/c;->k(Lia/c;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "bucket_id"

    const-string v5, "mime_type"

    const-string v6, "bucket_display_name"

    if-eqz v0, :cond_7

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v9}, Lia/a;->a()Laa/f;

    move-result-object v9

    iget-boolean v9, v9, Laa/f;->E0:Z

    if-eqz v9, :cond_2

    iget-object v9, v1, Lia/c$c;->n:Lia/c;

    const/4 v10, 0x1

    invoke-virtual {v9, v2, v10}, Lia/c;->I(Landroid/database/Cursor;Z)Lea/a;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lea/a;->O()V

    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const-wide/16 v12, 0x1

    if-nez v11, :cond_3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    new-instance v11, Lea/b;

    invoke-direct {v11}, Lea/b;-><init>()V

    invoke-virtual {v11, v9, v10}, Lea/b;->m(J)V

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v7, "_id"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v11, v12}, Lea/b;->r(Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lpa/u;->c(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v11, v7}, Lea/b;->s(I)V

    invoke-static {v4, v5, v13}, Lpa/k;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lea/b;->q(Ljava/lang/String;)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lea/b;

    invoke-virtual {v6}, Lea/b;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lpa/u;->c(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v6, v7}, Lea/b;->s(I)V

    add-int/2addr v5, v7

    goto :goto_3

    :cond_7
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    :goto_4
    const-string v4, "_data"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v17

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v16

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-string v12, "count"

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    new-instance v13, Lea/b;

    invoke-direct {v13}, Lea/b;-><init>()V

    invoke-virtual {v13, v10, v11}, Lea/b;->m(J)V

    invoke-virtual {v13, v4}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lea/b;->r(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Lea/b;->q(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lea/b;->s(I)V

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v12

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_14

    move v5, v0

    :cond_8
    new-instance v0, Lea/b;

    invoke-direct {v0}, Lea/b;-><init>()V

    iget-object v4, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v4}, Lia/a;->b()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v6}, Lia/a;->a()Laa/f;

    move-result-object v6

    iget-object v6, v6, Laa/f;->Y:Ljava/lang/String;

    invoke-static {v4, v6}, Lia/d;->b(Landroid/content/Context;Ljava/lang/String;)Lea/b;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lea/b;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {v4}, Lea/b;->j()I

    move-result v8

    add-int/2addr v5, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Lea/b;->o(Ljava/util/ArrayList;)V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {}, Lpa/n;->f()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v2}, Lia/c;->l(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lia/c;->m(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v0, v8}, Lea/b;->p(Ljava/lang/String;)V

    invoke-static {v2}, Lia/c;->n(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lea/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lea/b;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v8}, Lia/a;->b()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Lea/b;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v8, v9}, Lpa/l;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    goto :goto_6

    :cond_a
    new-instance v8, Ljava/io/File;

    invoke-virtual {v0}, Lea/b;->g()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    :goto_6
    cmp-long v6, v6, v8

    if-lez v6, :cond_d

    invoke-virtual {v4}, Lea/b;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {v4}, Lea/b;->h()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v0, v4}, Lea/b;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Lpa/n;->f()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v2}, Lia/c;->l(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lia/c;->m(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v0, v4}, Lea/b;->p(Ljava/lang/String;)V

    invoke-static {v2}, Lia/c;->n(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_d
    :goto_9
    if-nez v5, :cond_f

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_e
    return-object v3

    :cond_f
    :try_start_2
    invoke-static {v3}, Lpa/q;->e(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Lea/b;->s(I)V

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v4, v5}, Lea/b;->m(J)V

    iget-object v4, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v4}, Lia/a;->a()Laa/f;

    move-result-object v4

    iget-object v4, v4, Laa/f;->c0:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v4}, Lia/a;->a()Laa/f;

    move-result-object v4

    iget v4, v4, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v5

    if-ne v4, v5, :cond_10

    iget-object v4, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v4}, Lia/a;->b()Landroid/content/Context;

    move-result-object v4

    sget v5, Lu9/k;->a:I

    :goto_a
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_10
    iget-object v4, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v4}, Lia/a;->b()Landroid/content/Context;

    move-result-object v4

    sget v5, Lu9/k;->d:I

    goto :goto_a

    :cond_11
    iget-object v4, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v4}, Lia/a;->a()Laa/f;

    move-result-object v4

    iget-object v4, v4, Laa/f;->c0:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0, v4}, Lea/b;->r(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->m0:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-virtual {v0}, Lia/a;->a()Laa/f;

    move-result-object v0

    iget v0, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->a()I

    move-result v4

    if-ne v0, v4, :cond_12

    iget-object v0, v1, Lia/c$c;->n:Lia/c;

    invoke-static {v0, v3}, Lia/c;->o(Lia/c;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_13
    return-object v3

    :cond_14
    move-object/from16 v17, v7

    move-object/from16 v16, v9

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v3, Lia/a;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadAllMedia Data Error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_d

    :goto_c
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_15
    throw v0

    :cond_16
    if-eqz v2, :cond_17

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_17

    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Loa/a;->e(Loa/a$f;)V

    invoke-static {}, Lea/a;->c()V

    iget-object v0, p0, Lia/c$c;->m:Lga/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lga/t;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
