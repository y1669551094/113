.class public Lia/c$a;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/c;->h(JIILga/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a$e<",
        "Lea/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lga/u;

.field public final synthetic q:Lia/c;


# direct methods
.method public constructor <init>(Lia/c;JIILga/u;)V
    .locals 0

    iput-object p1, p0, Lia/c$a;->q:Lia/c;

    iput-wide p2, p0, Lia/c$a;->m:J

    iput p4, p0, Lia/c$a;->n:I

    iput p5, p0, Lia/c$a;->o:I

    iput-object p6, p0, Lia/c$a;->p:Lga/u;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lia/c$a;->o()Lea/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lea/c;

    invoke-virtual {p0, p1}, Lia/c$a;->p(Lea/c;)V

    return-void
.end method

.method public o()Lea/c;
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lpa/n;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lia/c$a;->q:Lia/c;

    iget-wide v3, p0, Lia/c$a;->m:J

    invoke-static {v1, v3, v4}, Lia/c;->i(Lia/c;J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lia/c$a;->q:Lia/c;

    iget-wide v4, p0, Lia/c$a;->m:J

    invoke-static {v3, v4, v5}, Lia/c;->j(Lia/c;J)[Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lia/c$a;->n:I

    iget v5, p0, Lia/c$a;->o:I

    sub-int/2addr v5, v2

    mul-int/2addr v5, v4

    iget-object v6, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v6}, Lia/c;->G()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3, v4, v5, v6}, Lpa/k;->a(Ljava/lang/String;[Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v3}, Lia/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lia/a;->d:Landroid/net/Uri;

    sget-object v5, Lia/a;->e:[Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v1, v0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget v1, p0, Lia/c$a;->o:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v1}, Lia/c;->G()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v3}, Lia/c;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " limit "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lia/c$a;->n:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " offset "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lia/c$a;->o:I

    sub-int/2addr v3, v2

    iget v4, p0, Lia/c$a;->n:I

    mul-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v1}, Lia/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lia/a;->d:Landroid/net/Uri;

    sget-object v5, Lia/a;->e:[Ljava/lang/String;

    iget-object v1, p0, Lia/c$a;->q:Lia/c;

    iget-wide v6, p0, Lia/c$a;->m:J

    invoke-static {v1, v6, v7}, Lia/c;->i(Lia/c;J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lia/c$a;->q:Lia/c;

    iget-wide v9, p0, Lia/c$a;->m:J

    invoke-static {v1, v9, v10}, Lia/c;->j(Lia/c;J)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_2
    iget-object v3, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v3, v0, v4}, Lia/c;->I(Landroid/database/Cursor;Z)Lea/a;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_4
    iget-wide v5, p0, Lia/c$a;->m:J

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_5

    iget v3, p0, Lia/c$a;->o:I

    if-ne v3, v2, :cond_5

    iget-object v3, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v3}, Lia/a;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lia/c$a;->q:Lia/c;

    invoke-virtual {v5}, Lia/a;->a()Laa/f;

    move-result-object v5

    iget-object v5, v5, Laa/f;->Y:Ljava/lang/String;

    invoke-static {v3, v5}, Lia/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lpa/q;->f(Ljava/util/List;)V

    :cond_5
    new-instance v3, Lea/c;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_6

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    invoke-direct {v3, v2, v1}, Lea/c;-><init>(ZLjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v3

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_9
    new-instance v0, Lea/c;

    invoke-direct {v0}, Lea/c;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v2, Lia/a;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadMedia Page Data Error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lea/c;

    invoke-direct {v1}, Lea/c;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_a
    return-object v1

    :goto_5
    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v1
.end method

.method public p(Lea/c;)V
    .locals 2

    invoke-static {p0}, Loa/a;->e(Loa/a$f;)V

    iget-object v0, p0, Lia/c$a;->p:Lga/u;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lea/c;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-boolean p1, p1, Lea/c;->a:Z

    invoke-virtual {v0, v1, p1}, Lga/u;->a(Ljava/util/ArrayList;Z)V

    :cond_1
    return-void
.end method
