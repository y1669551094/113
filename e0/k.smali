.class public Le0/k;
.super Le0/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld0/e;)V
    .locals 0

    invoke-direct {p0, p1}, Le0/p;-><init>(Ld0/e;)V

    return-void
.end method


# virtual methods
.method public a(Le0/d;)V
    .locals 6

    iget-object p1, p0, Le0/p;->b:Ld0/e;

    check-cast p1, Ld0/a;

    invoke-virtual {p1}, Ld0/a;->s1()I

    move-result v0

    iget-object v1, p0, Le0/p;->h:Le0/f;

    iget-object v1, v1, Le0/f;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0/f;

    iget v5, v5, Le0/f;->g:I

    if-eq v4, v2, :cond_1

    if-ge v5, v4, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    if-ge v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Le0/p;->h:Le0/f;

    invoke-virtual {p1}, Ld0/a;->t1()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {v0, v3}, Le0/f;->d(I)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Le0/p;->h:Le0/f;

    invoke-virtual {p1}, Ld0/a;->t1()I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {v0, v4}, Le0/f;->d(I)V

    :goto_2
    return-void
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Le0/p;->b:Ld0/e;

    instance-of v1, v0, Ld0/a;

    if-eqz v1, :cond_a

    iget-object v1, p0, Le0/p;->h:Le0/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Le0/f;->b:Z

    check-cast v0, Ld0/a;

    invoke-virtual {v0}, Ld0/a;->s1()I

    move-result v1

    invoke-virtual {v0}, Ld0/a;->r1()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, p0, Le0/p;->h:Le0/f;

    sget-object v2, Le0/f$a;->l:Le0/f$a;

    iput-object v2, v1, Le0/f;->e:Le0/f$a;

    :goto_0
    iget v1, v0, Ld0/i;->M0:I

    if-ge v5, v1, :cond_4

    iget-object v1, v0, Ld0/i;->L0:[Ld0/e;

    aget-object v1, v1, v5

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ld0/e;->T()I

    move-result v2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Ld0/e;->f:Le0/n;

    iget-object v1, v1, Le0/p;->i:Le0/f;

    iget-object v2, v1, Le0/f;->k:Ljava/util/List;

    iget-object v6, p0, Le0/p;->h:Le0/f;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Le0/p;->h:Le0/f;

    iget-object v2, v2, Le0/f;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Le0/p;->h:Le0/f;

    sget-object v2, Le0/f$a;->k:Le0/f$a;

    iput-object v2, v1, Le0/f;->e:Le0/f$a;

    :goto_2
    iget v1, v0, Ld0/i;->M0:I

    if-ge v5, v1, :cond_4

    iget-object v1, v0, Ld0/i;->L0:[Ld0/e;

    aget-object v1, v1, v5

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ld0/e;->T()I

    move-result v2

    if-ne v2, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v1, Ld0/e;->f:Le0/n;

    iget-object v1, v1, Le0/p;->h:Le0/f;

    iget-object v2, v1, Le0/f;->k:Ljava/util/List;

    iget-object v6, p0, Le0/p;->h:Le0/f;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Le0/p;->h:Le0/f;

    iget-object v2, v2, Le0/f;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Le0/p;->b:Ld0/e;

    iget-object v0, v0, Ld0/e;->f:Le0/n;

    iget-object v0, v0, Le0/p;->h:Le0/f;

    invoke-virtual {p0, v0}, Le0/k;->q(Le0/f;)V

    iget-object v0, p0, Le0/p;->b:Ld0/e;

    iget-object v0, v0, Ld0/e;->f:Le0/n;

    goto :goto_8

    :cond_5
    iget-object v1, p0, Le0/p;->h:Le0/f;

    sget-object v2, Le0/f$a;->j:Le0/f$a;

    iput-object v2, v1, Le0/f;->e:Le0/f$a;

    :goto_4
    iget v1, v0, Ld0/i;->M0:I

    if-ge v5, v1, :cond_9

    iget-object v1, v0, Ld0/i;->L0:[Ld0/e;

    aget-object v1, v1, v5

    if-nez v3, :cond_6

    invoke-virtual {v1}, Ld0/e;->T()I

    move-result v2

    if-ne v2, v4, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, v1, Ld0/e;->e:Le0/l;

    iget-object v1, v1, Le0/p;->i:Le0/f;

    iget-object v2, v1, Le0/f;->k:Ljava/util/List;

    iget-object v6, p0, Le0/p;->h:Le0/f;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Le0/p;->h:Le0/f;

    iget-object v2, v2, Le0/f;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, p0, Le0/p;->h:Le0/f;

    sget-object v2, Le0/f$a;->i:Le0/f$a;

    iput-object v2, v1, Le0/f;->e:Le0/f$a;

    :goto_6
    iget v1, v0, Ld0/i;->M0:I

    if-ge v5, v1, :cond_9

    iget-object v1, v0, Ld0/i;->L0:[Ld0/e;

    aget-object v1, v1, v5

    if-nez v3, :cond_8

    invoke-virtual {v1}, Ld0/e;->T()I

    move-result v2

    if-ne v2, v4, :cond_8

    goto :goto_7

    :cond_8
    iget-object v1, v1, Ld0/e;->e:Le0/l;

    iget-object v1, v1, Le0/p;->h:Le0/f;

    iget-object v2, v1, Le0/f;->k:Ljava/util/List;

    iget-object v6, p0, Le0/p;->h:Le0/f;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Le0/p;->h:Le0/f;

    iget-object v2, v2, Le0/f;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, p0, Le0/p;->b:Ld0/e;

    iget-object v0, v0, Ld0/e;->e:Le0/l;

    iget-object v0, v0, Le0/p;->h:Le0/f;

    invoke-virtual {p0, v0}, Le0/k;->q(Le0/f;)V

    iget-object v0, p0, Le0/p;->b:Ld0/e;

    iget-object v0, v0, Ld0/e;->e:Le0/l;

    :goto_8
    iget-object v0, v0, Le0/p;->i:Le0/f;

    invoke-virtual {p0, v0}, Le0/k;->q(Le0/f;)V

    :cond_a
    :goto_9
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Le0/p;->b:Ld0/e;

    instance-of v1, v0, Ld0/a;

    if-eqz v1, :cond_2

    check-cast v0, Ld0/a;

    invoke-virtual {v0}, Ld0/a;->s1()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le0/p;->b:Ld0/e;

    iget-object v1, p0, Le0/p;->h:Le0/f;

    iget v1, v1, Le0/f;->g:I

    invoke-virtual {v0, v1}, Ld0/e;->k1(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Le0/p;->b:Ld0/e;

    iget-object v1, p0, Le0/p;->h:Le0/f;

    iget v1, v1, Le0/f;->g:I

    invoke-virtual {v0, v1}, Ld0/e;->j1(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le0/p;->c:Le0/m;

    iget-object v0, p0, Le0/p;->h:Le0/f;

    invoke-virtual {v0}, Le0/f;->c()V

    return-void
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q(Le0/f;)V
    .locals 1

    iget-object v0, p0, Le0/p;->h:Le0/f;

    iget-object v0, v0, Le0/f;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Le0/f;->l:Ljava/util/List;

    iget-object v0, p0, Le0/p;->h:Le0/f;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
