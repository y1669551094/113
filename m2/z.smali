.class public Lm2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/f;
.implements Lm2/f$a;


# instance fields
.field public final f:Lm2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/g<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Lm2/f$a;

.field public volatile h:I

.field public volatile i:Lm2/c;

.field public volatile j:Ljava/lang/Object;

.field public volatile k:Lq2/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile l:Lm2/d;


# direct methods
.method public constructor <init>(Lm2/g;Lm2/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g<",
            "*>;",
            "Lm2/f$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/z;->f:Lm2/g;

    iput-object p2, p0, Lm2/z;->g:Lm2/f$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, Lm2/z;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/z;->j:Ljava/lang/Object;

    iput-object v1, p0, Lm2/z;->j:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lm2/z;->c(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return v2

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lm2/z;->i:Lm2/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm2/z;->i:Lm2/c;

    invoke-virtual {v0}, Lm2/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iput-object v1, p0, Lm2/z;->i:Lm2/c;

    iput-object v1, p0, Lm2/z;->k:Lq2/n$a;

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lm2/z;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v1}, Lm2/g;->g()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lm2/z;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lm2/z;->h:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2/n$a;

    iput-object v1, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v1, p0, Lm2/z;->k:Lq2/n$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v1}, Lm2/g;->e()Lm2/j;

    move-result-object v1

    iget-object v3, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v3, v3, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->e()Lk2/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lm2/j;->c(Lk2/a;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lm2/z;->f:Lm2/g;

    iget-object v3, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v3, v3, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lm2/g;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    invoke-virtual {p0, v0}, Lm2/z;->j(Lq2/n$a;)V

    move v0, v2

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 12

    const-string v0, "SourceGenerator"

    invoke-static {}, Lg3/g;->b()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v5, p1}, Lm2/g;->o(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object v5

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v7, v6}, Lm2/g;->q(Ljava/lang/Object;)Lk2/d;

    move-result-object v7

    new-instance v8, Lm2/e;

    iget-object v9, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v9}, Lm2/g;->k()Lk2/i;

    move-result-object v9

    invoke-direct {v8, v7, v6, v9}, Lm2/e;-><init>(Lk2/d;Ljava/lang/Object;Lk2/i;)V

    new-instance v6, Lm2/d;

    iget-object v9, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v9, v9, Lq2/n$a;->a:Lk2/f;

    iget-object v10, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v10}, Lm2/g;->p()Lk2/f;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lm2/d;-><init>(Lk2/f;Lk2/f;)V

    iget-object v9, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v9}, Lm2/g;->d()Lo2/a;

    move-result-object v9

    invoke-interface {v9, v6, v8}, Lo2/a;->b(Lk2/f;Lo2/a$b;)V

    const/4 v8, 0x2

    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v10, ", data: "

    if-eqz v8, :cond_0

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Finished encoding source to cache, key: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", encoder: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", duration: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lg3/g;->a(J)D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {v9, v6}, Lo2/a;->a(Lk2/f;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v6, p0, Lm2/z;->l:Lm2/d;

    new-instance p1, Lm2/c;

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v0, v0, Lq2/n$a;->a:Lk2/f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lm2/z;->f:Lm2/g;

    invoke-direct {p1, v0, v1, p0}, Lm2/c;-><init>(Ljava/util/List;Lm2/g;Lm2/f$a;)V

    iput-object p1, p0, Lm2/z;->i:Lm2/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lm2/z;->k:Lq2/n$a;

    iget-object p1, p1, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return v3

    :cond_1
    const/4 v1, 0x3

    :try_start_2
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempt to write: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm2/z;->l:Lm2/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    iget-object p1, p0, Lm2/z;->g:Lm2/f$a;

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v6, v0, Lq2/n$a;->a:Lk2/f;

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v8, v0, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v0, v0, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->e()Lk2/a;

    move-result-object v9

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v10, v0, Lq2/n$a;->a:Lk2/f;

    move-object v5, p1

    invoke-interface/range {v5 .. v10}, Lm2/f$a;->e(Lk2/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lk2/a;Lk2/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v4

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move v3, v4

    :goto_0
    if-nez v3, :cond_3

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v0, v0, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_3
    throw p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Lk2/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lk2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lk2/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Lm2/z;->g:Lm2/f$a;

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v0, v0, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->e()Lk2/a;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Lm2/f$a;->d(Lk2/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lk2/a;)V

    return-void
.end method

.method public e(Lk2/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lk2/a;Lk2/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lk2/a;",
            "Lk2/f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lm2/z;->g:Lm2/f$a;

    iget-object p4, p0, Lm2/z;->k:Lq2/n$a;

    iget-object p4, p4, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/d;->e()Lk2/a;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lm2/f$a;->e(Lk2/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lk2/a;Lk2/f;)V

    return-void
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lm2/z;->h:I

    iget-object v1, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v1}, Lm2/g;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Lq2/n$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/n$a<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h(Lq2/n$a;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/n$a<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v0}, Lm2/g;->e()Lm2/j;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->e()Lk2/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm2/j;->c(Lk2/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lm2/z;->j:Ljava/lang/Object;

    iget-object p1, p0, Lm2/z;->g:Lm2/f$a;

    invoke-interface {p1}, Lm2/f$a;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm2/z;->g:Lm2/f$a;

    iget-object v1, p1, Lq2/n$a;->a:Lk2/f;

    iget-object v3, p1, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->e()Lk2/a;

    move-result-object v4

    iget-object v5, p0, Lm2/z;->l:Lm2/d;

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lm2/f$a;->e(Lk2/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lk2/a;Lk2/f;)V

    :goto_0
    return-void
.end method

.method public i(Lq2/n$a;Ljava/lang/Exception;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/n$a<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lm2/z;->g:Lm2/f$a;

    iget-object v1, p0, Lm2/z;->l:Lm2/d;

    iget-object p1, p1, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->e()Lk2/a;

    move-result-object v2

    invoke-interface {v0, v1, p2, p1, v2}, Lm2/f$a;->d(Lk2/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lk2/a;)V

    return-void
.end method

.method public final j(Lq2/n$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/n$a<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lm2/z;->k:Lq2/n$a;

    iget-object v0, v0, Lq2/n$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v1, p0, Lm2/z;->f:Lm2/g;

    invoke-virtual {v1}, Lm2/g;->l()Lcom/bumptech/glide/g;

    move-result-object v1

    new-instance v2, Lm2/z$a;

    invoke-direct {v2, p0, p1}, Lm2/z$a;-><init>(Lm2/z;Lq2/n$a;)V

    invoke-interface {v0, v1, v2}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/d$a;)V

    return-void
.end method
