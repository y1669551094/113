.class public Lx5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/n0;
.implements Lv5/o0;
.implements Lp6/h0$b;
.implements Lp6/h0$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/i$a;,
        Lx5/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lx5/j;",
        ">",
        "Ljava/lang/Object;",
        "Lv5/n0;",
        "Lv5/o0;",
        "Lp6/h0$b<",
        "Lx5/f;",
        ">;",
        "Lp6/h0$f;"
    }
.end annotation


# instance fields
.field public A:Lx5/a;

.field public B:Z

.field public final f:I

.field public final g:[I

.field public final h:[Lt4/n1;

.field public final i:[Z

.field public final j:Lx5/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final k:Lv5/o0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv5/o0$a<",
            "Lx5/i<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final l:Lv5/b0$a;

.field public final m:Lp6/g0;

.field public final n:Lp6/h0;

.field public final o:Lx5/h;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx5/a;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5/a;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lv5/m0;

.field public final s:[Lv5/m0;

.field public final t:Lx5/c;

.field public u:Lx5/f;

.field public v:Lt4/n1;

.field public w:Lx5/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx5/i$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(I[I[Lt4/n1;Lx5/j;Lv5/o0$a;Lp6/b;JLx4/y;Lx4/w$a;Lp6/g0;Lv5/b0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I[",
            "Lt4/n1;",
            "TT;",
            "Lv5/o0$a<",
            "Lx5/i<",
            "TT;>;>;",
            "Lp6/b;",
            "J",
            "Lx4/y;",
            "Lx4/w$a;",
            "Lp6/g0;",
            "Lv5/b0$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx5/i;->f:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    iput-object p2, p0, Lx5/i;->g:[I

    if-nez p3, :cond_1

    new-array p3, v0, [Lt4/n1;

    :cond_1
    iput-object p3, p0, Lx5/i;->h:[Lt4/n1;

    iput-object p4, p0, Lx5/i;->j:Lx5/j;

    iput-object p5, p0, Lx5/i;->k:Lv5/o0$a;

    iput-object p12, p0, Lx5/i;->l:Lv5/b0$a;

    iput-object p11, p0, Lx5/i;->m:Lp6/g0;

    new-instance p3, Lp6/h0;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, Lp6/h0;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lx5/i;->n:Lp6/h0;

    new-instance p3, Lx5/h;

    invoke-direct {p3}, Lx5/h;-><init>()V

    iput-object p3, p0, Lx5/i;->o:Lx5/h;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lx5/i;->q:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Lv5/m0;

    iput-object p3, p0, Lx5/i;->s:[Lv5/m0;

    new-array p3, p2, [Z

    iput-object p3, p0, Lx5/i;->i:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [Lv5/m0;

    invoke-static {p6, p9, p10}, Lv5/m0;->k(Lp6/b;Lx4/y;Lx4/w$a;)Lv5/m0;

    move-result-object p5

    iput-object p5, p0, Lx5/i;->r:Lv5/m0;

    aput p1, p4, v0

    aput-object p5, p3, v0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-static {p6}, Lv5/m0;->l(Lp6/b;)Lv5/m0;

    move-result-object p1

    iget-object p5, p0, Lx5/i;->s:[Lv5/m0;

    aput-object p1, p5, v0

    add-int/lit8 p5, v0, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, Lx5/i;->g:[I

    aget p1, p1, v0

    aput p1, p4, p5

    move v0, p5

    goto :goto_0

    :cond_2
    new-instance p1, Lx5/c;

    invoke-direct {p1, p4, p3}, Lx5/c;-><init>([I[Lv5/m0;)V

    iput-object p1, p0, Lx5/i;->t:Lx5/c;

    iput-wide p7, p0, Lx5/i;->x:J

    iput-wide p7, p0, Lx5/i;->y:J

    return-void
.end method

.method public static synthetic u(Lx5/i;)Lx5/a;
    .locals 0

    iget-object p0, p0, Lx5/i;->A:Lx5/a;

    return-object p0
.end method

.method public static synthetic v(Lx5/i;)[Z
    .locals 0

    iget-object p0, p0, Lx5/i;->i:[Z

    return-object p0
.end method

.method public static synthetic w(Lx5/i;)[I
    .locals 0

    iget-object p0, p0, Lx5/i;->g:[I

    return-object p0
.end method

.method public static synthetic x(Lx5/i;)[Lt4/n1;
    .locals 0

    iget-object p0, p0, Lx5/i;->h:[Lt4/n1;

    return-object p0
.end method

.method public static synthetic y(Lx5/i;)J
    .locals 2

    iget-wide v0, p0, Lx5/i;->y:J

    return-wide v0
.end method

.method public static synthetic z(Lx5/i;)Lv5/b0$a;
    .locals 0

    iget-object p0, p0, Lx5/i;->l:Lv5/b0$a;

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx5/i;->N(II)I

    move-result p1

    iget v1, p0, Lx5/i;->z:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v1, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-static {v1, v0, p1}, Lq6/n0;->M0(Ljava/util/List;II)V

    iget v0, p0, Lx5/i;->z:I

    sub-int/2addr v0, p1

    iput v0, p0, Lx5/i;->z:I

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 7

    iget-object v0, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v0}, Lp6/h0;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lq6/a;->f(Z)V

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lx5/i;->F(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lx5/i;->E()Lx5/a;

    move-result-object v0

    iget-wide v5, v0, Lx5/f;->h:J

    invoke-virtual {p0, p1}, Lx5/i;->C(I)Lx5/a;

    move-result-object p1

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lx5/i;->y:J

    iput-wide v0, p0, Lx5/i;->x:J

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/i;->B:Z

    iget-object v1, p0, Lx5/i;->l:Lv5/b0$a;

    iget v2, p0, Lx5/i;->f:I

    iget-wide v3, p1, Lx5/f;->g:J

    invoke-virtual/range {v1 .. v6}, Lv5/b0$a;->D(IJJ)V

    return-void
.end method

.method public final C(I)Lx5/a;
    .locals 3

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/a;

    iget-object v1, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, p1, v2}, Lq6/n0;->M0(Ljava/util/List;II)V

    iget p1, p0, Lx5/i;->z:I

    iget-object v1, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lx5/i;->z:I

    iget-object p1, p0, Lx5/i;->r:Lv5/m0;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lx5/a;->i(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lv5/m0;->u(I)V

    iget-object p1, p0, Lx5/i;->s:[Lv5/m0;

    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object p1, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public D()Lx5/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lx5/i;->j:Lx5/j;

    return-object v0
.end method

.method public final E()Lx5/a;
    .locals 2

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/a;

    return-object v0
.end method

.method public final F(I)Z
    .locals 5

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx5/a;

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->C()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lx5/a;->i(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v1

    :cond_1
    iget-object v2, p0, Lx5/i;->s:[Lv5/m0;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lv5/m0;->C()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lx5/a;->i(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method public final G(Lx5/f;)Z
    .locals 0

    instance-of p1, p1, Lx5/a;

    return p1
.end method

.method public H()Z
    .locals 4

    iget-wide v0, p0, Lx5/i;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->C()I

    move-result v0

    iget v1, p0, Lx5/i;->z:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lx5/i;->N(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lx5/i;->z:I

    if-gt v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lx5/i;->z:I

    invoke-virtual {p0, v1}, Lx5/i;->J(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J(I)V
    .locals 8

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx5/a;

    iget-object v7, p1, Lx5/f;->d:Lt4/n1;

    iget-object v0, p0, Lx5/i;->v:Lt4/n1;

    invoke-virtual {v7, v0}, Lt4/n1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/i;->l:Lv5/b0$a;

    iget v1, p0, Lx5/i;->f:I

    iget v3, p1, Lx5/f;->e:I

    iget-object v4, p1, Lx5/f;->f:Ljava/lang/Object;

    iget-wide v5, p1, Lx5/f;->g:J

    move-object v2, v7

    invoke-virtual/range {v0 .. v6}, Lv5/b0$a;->i(ILt4/n1;ILjava/lang/Object;J)V

    :cond_0
    iput-object v7, p0, Lx5/i;->v:Lt4/n1;

    return-void
.end method

.method public K(Lx5/f;JJZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-object v2, v0, Lx5/i;->u:Lx5/f;

    iput-object v2, v0, Lx5/i;->A:Lx5/a;

    new-instance v2, Lv5/n;

    iget-wide v4, v1, Lx5/f;->a:J

    iget-object v6, v1, Lx5/f;->b:Lp6/p;

    invoke-virtual/range {p1 .. p1}, Lx5/f;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lx5/f;->e()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lx5/f;->b()J

    move-result-wide v13

    move-object v3, v2

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lv5/n;-><init>(JLp6/p;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v3, v0, Lx5/i;->m:Lp6/g0;

    iget-wide v4, v1, Lx5/f;->a:J

    invoke-interface {v3, v4, v5}, Lp6/g0;->a(J)V

    iget-object v3, v0, Lx5/i;->l:Lv5/b0$a;

    iget v5, v1, Lx5/f;->c:I

    iget v6, v0, Lx5/i;->f:I

    iget-object v7, v1, Lx5/f;->d:Lt4/n1;

    iget v8, v1, Lx5/f;->e:I

    iget-object v9, v1, Lx5/f;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lx5/f;->g:J

    iget-wide v12, v1, Lx5/f;->h:J

    move-object v4, v2

    invoke-virtual/range {v3 .. v13}, Lv5/b0$a;->r(Lv5/n;IILt4/n1;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lx5/i;->Q()V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lx5/i;->G(Lx5/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lx5/i;->C(I)Lx5/a;

    iget-object v1, v0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lx5/i;->y:J

    iput-wide v1, v0, Lx5/i;->x:J

    :cond_1
    :goto_0
    iget-object v1, v0, Lx5/i;->k:Lv5/o0$a;

    invoke-interface {v1, p0}, Lv5/o0$a;->i(Lv5/o0;)V

    :cond_2
    return-void
.end method

.method public L(Lx5/f;JJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-object v2, v0, Lx5/i;->u:Lx5/f;

    iget-object v2, v0, Lx5/i;->j:Lx5/j;

    invoke-interface {v2, v1}, Lx5/j;->i(Lx5/f;)V

    new-instance v2, Lv5/n;

    iget-wide v4, v1, Lx5/f;->a:J

    iget-object v6, v1, Lx5/f;->b:Lp6/p;

    invoke-virtual/range {p1 .. p1}, Lx5/f;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lx5/f;->e()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lx5/f;->b()J

    move-result-wide v13

    move-object v3, v2

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lv5/n;-><init>(JLp6/p;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v3, v0, Lx5/i;->m:Lp6/g0;

    iget-wide v4, v1, Lx5/f;->a:J

    invoke-interface {v3, v4, v5}, Lp6/g0;->a(J)V

    iget-object v3, v0, Lx5/i;->l:Lv5/b0$a;

    iget v5, v1, Lx5/f;->c:I

    iget v6, v0, Lx5/i;->f:I

    iget-object v7, v1, Lx5/f;->d:Lt4/n1;

    iget v8, v1, Lx5/f;->e:I

    iget-object v9, v1, Lx5/f;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lx5/f;->g:J

    iget-wide v12, v1, Lx5/f;->h:J

    move-object v4, v2

    invoke-virtual/range {v3 .. v13}, Lv5/b0$a;->u(Lv5/n;IILt4/n1;ILjava/lang/Object;JJ)V

    iget-object v1, v0, Lx5/i;->k:Lv5/o0$a;

    invoke-interface {v1, p0}, Lv5/o0$a;->i(Lv5/o0;)V

    return-void
.end method

.method public M(Lx5/f;JJLjava/io/IOException;I)Lp6/h0$c;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lx5/f;->b()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p1}, Lx5/i;->G(Lx5/f;)Z

    move-result v14

    iget-object v2, v0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x1

    add-int/lit8 v10, v2, -0x1

    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eqz v14, :cond_1

    invoke-virtual {v0, v10}, Lx5/i;->F(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v8, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v15

    :goto_1
    new-instance v9, Lv5/n;

    iget-wide v3, v1, Lx5/f;->a:J

    iget-object v5, v1, Lx5/f;->b:Lp6/p;

    invoke-virtual/range {p1 .. p1}, Lx5/f;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lx5/f;->e()Ljava/util/Map;

    move-result-object v7

    move-object v2, v9

    move v15, v8

    move/from16 v17, v14

    move-object v14, v9

    move-wide/from16 v8, p2

    move/from16 v29, v10

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lv5/n;-><init>(JLp6/p;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v2, Lv5/q;

    iget v3, v1, Lx5/f;->c:I

    iget v4, v0, Lx5/i;->f:I

    iget-object v5, v1, Lx5/f;->d:Lt4/n1;

    iget v6, v1, Lx5/f;->e:I

    iget-object v7, v1, Lx5/f;->f:Ljava/lang/Object;

    iget-wide v8, v1, Lx5/f;->g:J

    invoke-static {v8, v9}, Lq6/n0;->Y0(J)J

    move-result-wide v24

    iget-wide v8, v1, Lx5/f;->h:J

    invoke-static {v8, v9}, Lq6/n0;->Y0(J)J

    move-result-wide v26

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v27}, Lv5/q;-><init>(IILt4/n1;ILjava/lang/Object;JJ)V

    new-instance v3, Lp6/g0$c;

    move-object/from16 v4, p6

    move/from16 v5, p7

    invoke-direct {v3, v14, v2, v4, v5}, Lp6/g0$c;-><init>(Lv5/n;Lv5/q;Ljava/io/IOException;I)V

    iget-object v2, v0, Lx5/i;->j:Lx5/j;

    iget-object v5, v0, Lx5/i;->m:Lp6/g0;

    invoke-interface {v2, v1, v15, v3, v5}, Lx5/j;->f(Lx5/f;ZLp6/g0$c;Lp6/g0;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v15, :cond_3

    sget-object v2, Lp6/h0;->f:Lp6/h0$c;

    if-eqz v17, :cond_5

    move/from16 v6, v29

    invoke-virtual {v0, v6}, Lx5/i;->C(I)Lx5/a;

    move-result-object v6

    if-ne v6, v1, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, Lq6/a;->f(Z)V

    iget-object v6, v0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lx5/i;->y:J

    iput-wide v6, v0, Lx5/i;->x:J

    goto :goto_3

    :cond_3
    const-string v2, "ChunkSampleStream"

    const-string v6, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v6}, Lq6/r;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    if-nez v2, :cond_7

    iget-object v2, v0, Lx5/i;->m:Lp6/g0;

    invoke-interface {v2, v3}, Lp6/g0;->c(Lp6/g0$c;)J

    move-result-wide v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v6

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    invoke-static {v6, v2, v3}, Lp6/h0;->h(ZJ)Lp6/h0$c;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lp6/h0;->g:Lp6/h0$c;

    :cond_7
    :goto_4
    invoke-virtual {v2}, Lp6/h0$c;->c()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    iget-object v6, v0, Lx5/i;->l:Lv5/b0$a;

    iget v7, v1, Lx5/f;->c:I

    iget v8, v0, Lx5/i;->f:I

    iget-object v9, v1, Lx5/f;->d:Lt4/n1;

    iget v10, v1, Lx5/f;->e:I

    iget-object v11, v1, Lx5/f;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lx5/f;->g:J

    iget-wide v4, v1, Lx5/f;->h:J

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v11

    move-wide/from16 v23, v12

    move-wide/from16 v25, v4

    move-object/from16 v27, p6

    move/from16 v28, v3

    invoke-virtual/range {v16 .. v28}, Lv5/b0$a;->w(Lv5/n;IILt4/n1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    iput-object v3, v0, Lx5/i;->u:Lx5/f;

    iget-object v3, v0, Lx5/i;->m:Lp6/g0;

    iget-wide v4, v1, Lx5/f;->a:J

    invoke-interface {v3, v4, v5}, Lp6/g0;->a(J)V

    iget-object v1, v0, Lx5/i;->k:Lv5/o0$a;

    invoke-interface {v1, v0}, Lv5/o0$a;->i(Lv5/o0;)V

    :cond_8
    return-object v2
.end method

.method public final N(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx5/a;->i(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    iget-object p1, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public O()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx5/i;->P(Lx5/i$b;)V

    return-void
.end method

.method public P(Lx5/i$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/i$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/i;->w:Lx5/i$b;

    iget-object p1, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {p1}, Lv5/m0;->R()V

    iget-object p1, p0, Lx5/i;->s:[Lv5/m0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lv5/m0;->R()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {p1, p0}, Lp6/h0;->m(Lp6/h0$f;)V

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->V()V

    iget-object v0, p0, Lx5/i;->s:[Lv5/m0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv5/m0;->V()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public R(J)V
    .locals 9

    iput-wide p1, p0, Lx5/i;->y:J

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lx5/i;->x:J

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5/a;

    iget-wide v4, v3, Lx5/f;->g:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    iget-wide v5, v3, Lx5/a;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0, v1}, Lx5/a;->i(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lv5/m0;->Y(I)Z

    move-result v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {p0}, Lx5/i;->d()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    invoke-virtual {v0, p1, p2, v3}, Lv5/m0;->Z(JZ)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->C()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lx5/i;->N(II)I

    move-result v0

    iput v0, p0, Lx5/i;->z:I

    iget-object v0, p0, Lx5/i;->s:[Lv5/m0;

    array-length v3, v0

    :goto_4
    if-ge v1, v3, :cond_9

    aget-object v4, v0, v1

    invoke-virtual {v4, p1, p2, v2}, Lv5/m0;->Z(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    iput-wide p1, p0, Lx5/i;->x:J

    iput-boolean v1, p0, Lx5/i;->B:Z

    iget-object p1, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Lx5/i;->z:I

    iget-object p1, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {p1}, Lp6/h0;->j()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {p1}, Lv5/m0;->r()V

    iget-object p1, p0, Lx5/i;->s:[Lv5/m0;

    array-length p2, p1

    :goto_5
    if-ge v1, p2, :cond_7

    aget-object v0, p1, v1

    invoke-virtual {v0}, Lv5/m0;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {p1}, Lp6/h0;->f()V

    goto :goto_6

    :cond_8
    iget-object p1, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {p1}, Lp6/h0;->g()V

    invoke-virtual {p0}, Lx5/i;->Q()V

    :cond_9
    :goto_6
    return-void
.end method

.method public S(JI)Lx5/i$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lx5/i<",
            "TT;>.a;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx5/i;->s:[Lv5/m0;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lx5/i;->g:[I

    aget v1, v1, v0

    if-ne v1, p3, :cond_0

    iget-object p3, p0, Lx5/i;->i:[Z

    aget-boolean p3, p3, v0

    const/4 v1, 0x1

    xor-int/2addr p3, v1

    invoke-static {p3}, Lq6/a;->f(Z)V

    iget-object p3, p0, Lx5/i;->i:[Z

    aput-boolean v1, p3, v0

    iget-object p3, p0, Lx5/i;->s:[Lv5/m0;

    aget-object p3, p3, v0

    invoke-virtual {p3, p1, p2, v1}, Lv5/m0;->Z(JZ)Z

    new-instance p1, Lx5/i$a;

    iget-object p2, p0, Lx5/i;->s:[Lv5/m0;

    aget-object p2, p2, v0

    invoke-direct {p1, p0, p0, p2, v0}, Lx5/i$a;-><init>(Lx5/i;Lx5/i;Lv5/m0;I)V

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v0}, Lp6/h0;->a()V

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->N()V

    iget-object v0, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v0}, Lp6/h0;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/i;->j:Lx5/j;

    invoke-interface {v0}, Lx5/j;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->T()V

    iget-object v0, p0, Lx5/i;->s:[Lv5/m0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv5/m0;->T()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx5/i;->j:Lx5/j;

    invoke-interface {v0}, Lx5/j;->release()V

    iget-object v0, p0, Lx5/i;->w:Lx5/i$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lx5/i$b;->b(Lx5/i;)V

    :cond_1
    return-void
.end method

.method public c(JLt4/q3;)J
    .locals 1

    iget-object v0, p0, Lx5/i;->j:Lx5/j;

    invoke-interface {v0, p1, p2, p3}, Lx5/j;->c(JLt4/q3;)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()J
    .locals 2

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lx5/i;->x:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lx5/i;->B:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx5/i;->E()Lx5/a;

    move-result-object v0

    iget-wide v0, v0, Lx5/f;->h:J

    :goto_0
    return-wide v0
.end method

.method public e()J
    .locals 4

    iget-boolean v0, p0, Lx5/i;->B:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lx5/i;->x:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lx5/i;->y:J

    invoke-virtual {p0}, Lx5/i;->E()Lx5/a;

    move-result-object v2

    invoke-virtual {v2}, Lx5/n;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lx5/f;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v2}, Lv5/m0;->z()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public f(J)Z
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx5/i;->B:Z

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget-object v1, v0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v1}, Lp6/h0;->j()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v1}, Lp6/h0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lx5/i;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-wide v4, v0, Lx5/i;->x:J

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lx5/i;->q:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lx5/i;->E()Lx5/a;

    move-result-object v4

    iget-wide v4, v4, Lx5/f;->h:J

    :goto_0
    move-object v11, v3

    move-wide v9, v4

    iget-object v6, v0, Lx5/i;->j:Lx5/j;

    iget-object v12, v0, Lx5/i;->o:Lx5/h;

    move-wide/from16 v7, p1

    invoke-interface/range {v6 .. v12}, Lx5/j;->g(JJLjava/util/List;Lx5/h;)V

    iget-object v3, v0, Lx5/i;->o:Lx5/h;

    iget-boolean v4, v3, Lx5/h;->b:Z

    iget-object v5, v3, Lx5/h;->a:Lx5/f;

    invoke-virtual {v3}, Lx5/h;->a()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iput-wide v6, v0, Lx5/i;->x:J

    iput-boolean v3, v0, Lx5/i;->B:Z

    return v3

    :cond_2
    if-nez v5, :cond_3

    return v2

    :cond_3
    iput-object v5, v0, Lx5/i;->u:Lx5/f;

    invoke-virtual {v0, v5}, Lx5/i;->G(Lx5/f;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v5

    check-cast v4, Lx5/a;

    if-eqz v1, :cond_5

    iget-wide v8, v4, Lx5/f;->g:J

    iget-wide v10, v0, Lx5/i;->x:J

    cmp-long v1, v8, v10

    if-eqz v1, :cond_4

    iget-object v1, v0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v1, v10, v11}, Lv5/m0;->b0(J)V

    iget-object v1, v0, Lx5/i;->s:[Lv5/m0;

    array-length v8, v1

    :goto_1
    if-ge v2, v8, :cond_4

    aget-object v9, v1, v2

    iget-wide v10, v0, Lx5/i;->x:J

    invoke-virtual {v9, v10, v11}, Lv5/m0;->b0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iput-wide v6, v0, Lx5/i;->x:J

    :cond_5
    iget-object v1, v0, Lx5/i;->t:Lx5/c;

    invoke-virtual {v4, v1}, Lx5/a;->k(Lx5/c;)V

    iget-object v1, v0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v1, v5, Lx5/m;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, Lx5/m;

    iget-object v2, v0, Lx5/i;->t:Lx5/c;

    invoke-virtual {v1, v2}, Lx5/m;->g(Lx5/g$b;)V

    :cond_7
    :goto_2
    iget-object v1, v0, Lx5/i;->n:Lp6/h0;

    iget-object v2, v0, Lx5/i;->m:Lp6/g0;

    iget v4, v5, Lx5/f;->c:I

    invoke-interface {v2, v4}, Lp6/g0;->d(I)I

    move-result v2

    invoke-virtual {v1, v5, v0, v2}, Lp6/h0;->n(Lp6/h0$e;Lp6/h0$b;I)J

    move-result-wide v10

    iget-object v12, v0, Lx5/i;->l:Lv5/b0$a;

    new-instance v13, Lv5/n;

    iget-wide v7, v5, Lx5/f;->a:J

    iget-object v9, v5, Lx5/f;->b:Lp6/p;

    move-object v6, v13

    invoke-direct/range {v6 .. v11}, Lv5/n;-><init>(JLp6/p;J)V

    iget v14, v5, Lx5/f;->c:I

    iget v15, v0, Lx5/i;->f:I

    iget-object v1, v5, Lx5/f;->d:Lt4/n1;

    iget v2, v5, Lx5/f;->e:I

    iget-object v4, v5, Lx5/f;->f:Ljava/lang/Object;

    iget-wide v6, v5, Lx5/f;->g:J

    iget-wide v8, v5, Lx5/f;->h:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-wide/from16 v21, v8

    invoke-virtual/range {v12 .. v22}, Lv5/b0$a;->A(Lv5/n;IILt4/n1;ILjava/lang/Object;JJ)V

    return v3

    :cond_8
    :goto_3
    return v2
.end method

.method public g()Z
    .locals 2

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    iget-boolean v1, p0, Lx5/i;->B:Z

    invoke-virtual {v0, v1}, Lv5/m0;->K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h(J)V
    .locals 3

    iget-object v0, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v0}, Lp6/h0;->i()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v0}, Lp6/h0;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx5/i;->u:Lx5/f;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/f;

    invoke-virtual {p0, v0}, Lx5/i;->G(Lx5/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lx5/i;->F(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lx5/i;->j:Lx5/j;

    iget-object v2, p0, Lx5/i;->q:Ljava/util/List;

    invoke-interface {v1, p1, p2, v0, v2}, Lx5/j;->j(JLx5/f;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {p1}, Lp6/h0;->f()V

    invoke-virtual {p0, v0}, Lx5/i;->G(Lx5/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v0, Lx5/a;

    iput-object v0, p0, Lx5/i;->A:Lx5/a;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lx5/i;->j:Lx5/j;

    iget-object v1, p0, Lx5/i;->q:Ljava/util/List;

    invoke-interface {v0, p1, p2, v1}, Lx5/j;->e(JLjava/util/List;)I

    move-result p1

    iget-object p2, p0, Lx5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Lx5/i;->B(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public i(Lt4/o1;Lw4/g;I)I
    .locals 3

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lx5/i;->A:Lx5/a;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lx5/a;->i(I)I

    move-result v0

    iget-object v2, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v2}, Lv5/m0;->C()I

    move-result v2

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lx5/i;->I()V

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    iget-boolean v1, p0, Lx5/i;->B:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Lv5/m0;->S(Lt4/o1;Lw4/g;IZ)I

    move-result p1

    return p1
.end method

.method public isLoading()Z
    .locals 1

    iget-object v0, p0, Lx5/i;->n:Lp6/h0;

    invoke-virtual {v0}, Lp6/h0;->j()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic k(Lp6/h0$e;JJZ)V
    .locals 0

    check-cast p1, Lx5/f;

    invoke-virtual/range {p0 .. p6}, Lx5/i;->K(Lx5/f;JJZ)V

    return-void
.end method

.method public bridge synthetic l(Lp6/h0$e;JJLjava/io/IOException;I)Lp6/h0$c;
    .locals 0

    check-cast p1, Lx5/f;

    invoke-virtual/range {p0 .. p7}, Lx5/i;->M(Lx5/f;JJLjava/io/IOException;I)Lp6/h0$c;

    move-result-object p1

    return-object p1
.end method

.method public o(J)I
    .locals 3

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    iget-boolean v2, p0, Lx5/i;->B:Z

    invoke-virtual {v0, p1, p2, v2}, Lv5/m0;->E(JZ)I

    move-result p1

    iget-object p2, p0, Lx5/i;->A:Lx5/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lx5/a;->i(I)I

    move-result p2

    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->C()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    iget-object p2, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {p2, p1}, Lv5/m0;->e0(I)V

    invoke-virtual {p0}, Lx5/i;->I()V

    return p1
.end method

.method public bridge synthetic p(Lp6/h0$e;JJ)V
    .locals 0

    check-cast p1, Lx5/f;

    invoke-virtual/range {p0 .. p5}, Lx5/i;->L(Lx5/f;JJ)V

    return-void
.end method

.method public r(JZ)V
    .locals 4

    invoke-virtual {p0}, Lx5/i;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->x()I

    move-result v0

    iget-object v1, p0, Lx5/i;->r:Lv5/m0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lv5/m0;->q(JZZ)V

    iget-object p1, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {p1}, Lv5/m0;->x()I

    move-result p1

    if-le p1, v0, :cond_1

    iget-object p2, p0, Lx5/i;->r:Lv5/m0;

    invoke-virtual {p2}, Lv5/m0;->y()J

    move-result-wide v0

    const/4 p2, 0x0

    :goto_0
    iget-object v2, p0, Lx5/i;->s:[Lv5/m0;

    array-length v3, v2

    if-ge p2, v3, :cond_1

    aget-object v2, v2, p2

    iget-object v3, p0, Lx5/i;->i:[Z

    aget-boolean v3, v3, p2

    invoke-virtual {v2, v0, v1, p3, v3}, Lv5/m0;->q(JZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lx5/i;->A(I)V

    return-void
.end method
