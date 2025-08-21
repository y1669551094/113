.class public Lia/b$a;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/b;->f(Lga/t;)V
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

.field public final synthetic n:Lia/b;


# direct methods
.method public constructor <init>(Lia/b;Lga/t;)V
    .locals 0

    iput-object p1, p0, Lia/b$a;->n:Lia/b;

    iput-object p2, p0, Lia/b$a;->m:Lga/t;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lia/b$a;->o()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lia/b$a;->p(Ljava/util/List;)V

    return-void
.end method

.method public o()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lea/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v1}, Lia/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lia/a;->d:Landroid/net/Uri;

    sget-object v4, Lia/a;->e:[Ljava/lang/String;

    iget-object v1, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v1}, Lia/b;->k()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v1}, Lia/b;->l()[Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v1}, Lia/b;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_0
    new-instance v2, Lea/b;

    invoke-direct {v2}, Lea/b;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_0
    iget-object v4, p0, Lia/b$a;->n:Lia/b;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lia/b;->r(Landroid/database/Cursor;Z)Lea/a;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v4}, Lea/a;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lea/a;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lea/a;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v7, v8, v9, v0}, Lia/b;->i(Lia/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lea/b;

    move-result-object v6

    invoke-virtual {v4}, Lea/a;->h()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lea/b;->m(J)V

    invoke-virtual {v6}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lea/b;->j()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Lea/b;->s(I)V

    invoke-virtual {v4}, Lea/a;->h()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lea/b;->m(J)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lea/b;->j()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lea/b;->s(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v4}, Lia/a;->b()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v6}, Lia/a;->a()Laa/f;

    move-result-object v6

    iget-object v6, v6, Laa/f;->Y:Ljava/lang/String;

    invoke-static {v4, v6}, Lia/d;->b(Landroid/content/Context;Ljava/lang/String;)Lea/b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lea/b;->j()I

    move-result v6

    invoke-virtual {v4}, Lea/b;->j()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v2, v6}, Lea/b;->s(I)V

    invoke-virtual {v4}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2, v6}, Lea/b;->o(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4}, Lea/b;->j()I

    move-result v4

    const/16 v6, 0x3c

    if-le v6, v4, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v6, :cond_2

    invoke-virtual {v3, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lpa/q;->f(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lpa/q;->f(Ljava/util/List;)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v0}, Lpa/q;->e(Ljava/util/List;)V

    invoke-interface {v0, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lea/a;

    invoke-virtual {v4}, Lea/a;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lea/b;->p(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lea/a;

    invoke-virtual {v4}, Lea/a;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lea/b;->q(Ljava/lang/String;)V

    iget-object v4, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v4}, Lia/a;->a()Laa/f;

    move-result-object v4

    iget-object v4, v4, Laa/f;->c0:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v4}, Lia/a;->a()Laa/f;

    move-result-object v4

    iget v4, v4, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v5

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v4}, Lia/a;->b()Landroid/content/Context;

    move-result-object v4

    sget v5, Lu9/k;->a:I

    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v4}, Lia/a;->b()Landroid/content/Context;

    move-result-object v4

    sget v5, Lu9/k;->d:I

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lia/b$a;->n:Lia/b;

    invoke-virtual {v4}, Lia/a;->a()Laa/f;

    move-result-object v4

    iget-object v4, v4, Laa/f;->c0:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v4}, Lea/b;->r(Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v4, v5}, Lea/b;->m(J)V

    invoke-virtual {v2, v3}, Lea/b;->o(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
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

    iget-object v0, p0, Lia/b$a;->m:Lga/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lga/t;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
