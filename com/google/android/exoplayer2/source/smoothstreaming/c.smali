.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/r;
.implements Lv5/o0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv5/r;",
        "Lv5/o0$a<",
        "Lx5/i<",
        "Lcom/google/android/exoplayer2/source/smoothstreaming/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final f:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

.field public final g:Lp6/p0;

.field public final h:Lp6/i0;

.field public final i:Lx4/y;

.field public final j:Lx4/w$a;

.field public final k:Lp6/g0;

.field public final l:Lv5/b0$a;

.field public final m:Lp6/b;

.field public final n:Lv5/v0;

.field public final o:Lv5/h;

.field public p:Lv5/r$a;

.field public q:Ld6/a;

.field public r:[Lx5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lx5/i<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lv5/o0;


# direct methods
.method public constructor <init>(Ld6/a;Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;Lp6/p0;Lv5/h;Lx4/y;Lx4/w$a;Lp6/g0;Lv5/b0$a;Lp6/i0;Lp6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Ld6/a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->f:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->g:Lp6/p0;

    iput-object p9, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->h:Lp6/i0;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->i:Lx4/y;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->j:Lx4/w$a;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->k:Lp6/g0;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->l:Lv5/b0$a;

    iput-object p10, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->m:Lp6/b;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->o:Lv5/h;

    invoke-static {p1, p5}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->l(Ld6/a;Lx4/y;)Lv5/v0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->n:Lv5/v0;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->o(I)[Lx5/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    invoke-interface {p4, p1}, Lv5/h;->a([Lv5/o0;)Lv5/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lv5/o0;

    return-void
.end method

.method public static l(Ld6/a;Lx4/y;)Lv5/v0;
    .locals 8

    iget-object v0, p0, Ld6/a;->f:[Ld6/a$b;

    array-length v0, v0

    new-array v0, v0, [Lv5/t0;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ld6/a;->f:[Ld6/a$b;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v3, v3, Ld6/a$b;->j:[Lt4/n1;

    array-length v4, v3

    new-array v4, v4, [Lt4/n1;

    move v5, v1

    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_0

    aget-object v6, v3, v5

    invoke-interface {p1, v6}, Lx4/y;->e(Lt4/n1;)I

    move-result v7

    invoke-virtual {v6, v7}, Lt4/n1;->c(I)Lt4/n1;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    new-instance v3, Lv5/t0;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lv5/t0;-><init>(Ljava/lang/String;[Lt4/n1;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lv5/v0;

    invoke-direct {p0, v0}, Lv5/v0;-><init>([Lv5/t0;)V

    return-object p0
.end method

.method public static o(I)[Lx5/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lx5/i<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/b;",
            ">;"
        }
    .end annotation

    new-array p0, p0, [Lx5/i;

    return-object p0
.end method


# virtual methods
.method public final b(Lo6/t;J)Lx5/i;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/t;",
            "J)",
            "Lx5/i<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/b;",
            ">;"
        }
    .end annotation

    move-object v13, p0

    iget-object v0, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->n:Lv5/v0;

    invoke-interface/range {p1 .. p1}, Lo6/w;->d()Lv5/t0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5/v0;->c(Lv5/t0;)I

    move-result v0

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->f:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    iget-object v3, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->h:Lp6/i0;

    iget-object v4, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Ld6/a;

    iget-object v7, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->g:Lp6/p0;

    move v5, v0

    move-object/from16 v6, p1

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;->a(Lp6/i0;Ld6/a;ILo6/t;Lp6/p0;)Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    move-result-object v4

    new-instance v14, Lx5/i;

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Ld6/a;

    iget-object v1, v1, Ld6/a;->f:[Ld6/a$b;

    aget-object v0, v1, v0

    iget v1, v0, Ld6/a$b;->a:I

    iget-object v6, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->m:Lp6/b;

    iget-object v9, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->i:Lx4/y;

    iget-object v10, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->j:Lx4/w$a;

    iget-object v11, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->k:Lp6/g0;

    iget-object v12, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->l:Lv5/b0$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v14

    move-object v5, p0

    move-wide/from16 v7, p2

    invoke-direct/range {v0 .. v12}, Lx5/i;-><init>(I[I[Lt4/n1;Lx5/j;Lv5/o0$a;Lp6/b;JLx4/y;Lx4/w$a;Lp6/g0;Lv5/b0$a;)V

    return-object v14
.end method

.method public c(JLt4/q3;)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lx5/i;->f:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lx5/i;->c(JLt4/q3;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lv5/o0;

    invoke-interface {v0}, Lv5/o0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lv5/o0;

    invoke-interface {v0}, Lv5/o0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(J)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lv5/o0;

    invoke-interface {v0, p1, p2}, Lv5/o0;->f(J)Z

    move-result p1

    return p1
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lv5/o0;

    invoke-interface {v0, p1, p2}, Lv5/o0;->h(J)V

    return-void
.end method

.method public bridge synthetic i(Lv5/o0;)V
    .locals 0

    check-cast p1, Lx5/i;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p(Lx5/i;)V

    return-void
.end method

.method public isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lv5/o0;

    invoke-interface {v0}, Lv5/o0;->isLoading()Z

    move-result v0

    return v0
.end method

.method public j([Lo6/t;[Z[Lv5/n0;[ZJ)J
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-object v2, p3, v1

    if-eqz v2, :cond_2

    aget-object v2, p3, v1

    check-cast v2, Lx5/i;

    aget-object v3, p1, v1

    if-eqz v3, :cond_1

    aget-boolean v3, p2, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lx5/i;->D()Lx5/j;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    aget-object v4, p1, v1

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/source/smoothstreaming/b;->b(Lo6/t;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lx5/i;->O()V

    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_2
    :goto_2
    aget-object v2, p3, v1

    if-nez v2, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_3

    aget-object v2, p1, v1

    invoke-virtual {p0, v2, p5, p6}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->b(Lo6/t;J)Lx5/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v2, p3, v1

    const/4 v2, 0x1

    aput-boolean v2, p4, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->o(I)[Lx5/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->o:Lv5/h;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    invoke-interface {p1, p2}, Lv5/h;->a([Lv5/o0;)Lv5/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lv5/o0;

    return-wide p5
.end method

.method public m()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public n()Lv5/v0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->n:Lv5/v0;

    return-object v0
.end method

.method public p(Lx5/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/i<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/b;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lv5/r$a;

    invoke-interface {p1, p0}, Lv5/o0$a;->i(Lv5/o0;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->h:Lp6/i0;

    invoke-interface {v0}, Lp6/i0;->a()V

    return-void
.end method

.method public r(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Lx5/i;->r(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s(Lv5/r$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lv5/r$a;

    invoke-interface {p1, p0}, Lv5/r$a;->g(Lv5/r;)V

    return-void
.end method

.method public t(J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lx5/i;->R(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public u()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lx5/i;->O()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lv5/r$a;

    return-void
.end method

.method public v(Ld6/a;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Ld6/a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lx5/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lx5/i;->D()Lx5/j;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/b;->h(Ld6/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lv5/r$a;

    invoke-interface {p1, p0}, Lv5/o0$a;->i(Lv5/o0;)V

    return-void
.end method
