.class public final Lb5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/l;


# static fields
.field public static final o:Ly4/r;


# instance fields
.field public final a:[B

.field public final b:Lq6/a0;

.field public final c:Z

.field public final d:Ly4/s$a;

.field public e:Ly4/n;

.field public f:Ly4/e0;

.field public g:I

.field public h:Ll5/a;

.field public i:Ly4/v;

.field public j:I

.field public k:I

.field public l:Lb5/b;

.field public m:I

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb5/c;->b:Lb5/c;

    sput-object v0, Lb5/d;->o:Ly4/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb5/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lb5/d;->a:[B

    new-instance v0, Lq6/a0;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq6/a0;-><init>([BI)V

    iput-object v0, p0, Lb5/d;->b:Lq6/a0;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lb5/d;->c:Z

    new-instance p1, Ly4/s$a;

    invoke-direct {p1}, Ly4/s$a;-><init>()V

    iput-object p1, p0, Lb5/d;->d:Ly4/s$a;

    iput v2, p0, Lb5/d;->g:I

    return-void
.end method

.method public static synthetic b()[Ly4/l;
    .locals 1

    invoke-static {}, Lb5/d;->j()[Ly4/l;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()[Ly4/l;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ly4/l;

    new-instance v1, Lb5/d;

    invoke-direct {v1}, Lb5/d;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lb5/d;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb5/d;->l:Lb5/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Ly4/a;->h(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lb5/d;->n:J

    iput p2, p0, Lb5/d;->m:I

    iget-object p1, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p1, p2}, Lq6/a0;->P(I)V

    return-void
.end method

.method public c(Ly4/n;)V
    .locals 2

    iput-object p1, p0, Lb5/d;->e:Ly4/n;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ly4/n;->a(II)Ly4/e0;

    move-result-object v0

    iput-object v0, p0, Lb5/d;->f:Ly4/e0;

    invoke-interface {p1}, Ly4/n;->i()V

    return-void
.end method

.method public final d(Lq6/a0;Z)J
    .locals 4

    iget-object v0, p0, Lb5/d;->i:Ly4/v;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lq6/a0;->f()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lq6/a0;->g()I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lq6/a0;->T(I)V

    iget-object v1, p0, Lb5/d;->i:Ly4/v;

    iget v2, p0, Lb5/d;->k:I

    iget-object v3, p0, Lb5/d;->d:Ly4/s$a;

    invoke-static {p1, v1, v2, v3}, Ly4/s;->d(Lq6/a0;Ly4/v;ILy4/s$a;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {p1, v0}, Lq6/a0;->T(I)V

    iget-object p1, p0, Lb5/d;->d:Ly4/s$a;

    iget-wide p1, p1, Ly4/s$a;->a:J

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_2
    invoke-virtual {p1}, Lq6/a0;->g()I

    move-result p2

    iget v1, p0, Lb5/d;->j:I

    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_4

    invoke-virtual {p1, v0}, Lq6/a0;->T(I)V

    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, Lb5/d;->i:Ly4/v;

    iget v2, p0, Lb5/d;->k:I

    iget-object v3, p0, Lb5/d;->d:Ly4/s$a;

    invoke-static {p1, v1, v2, v3}, Ly4/s;->d(Lq6/a0;Ly4/v;ILy4/s$a;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move v1, p2

    :goto_3
    invoke-virtual {p1}, Lq6/a0;->f()I

    move-result v2

    invoke-virtual {p1}, Lq6/a0;->g()I

    move-result v3

    if-le v2, v3, :cond_2

    goto :goto_4

    :cond_2
    move p2, v1

    :goto_4
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lq6/a0;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Lq6/a0;->T(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Lq6/a0;->T(I)V

    :goto_5
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final e(Ly4/m;)V
    .locals 5

    invoke-static {p1}, Ly4/t;->b(Ly4/m;)I

    move-result v0

    iput v0, p0, Lb5/d;->k:I

    iget-object v0, p0, Lb5/d;->e:Ly4/n;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/n;

    invoke-interface {p1}, Ly4/m;->d()J

    move-result-wide v1

    invoke-interface {p1}, Ly4/m;->b()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lb5/d;->g(JJ)Ly4/b0;

    move-result-object p1

    invoke-interface {v0, p1}, Ly4/n;->g(Ly4/b0;)V

    const/4 p1, 0x5

    iput p1, p0, Lb5/d;->g:I

    return-void
.end method

.method public f(Ly4/m;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ly4/t;->c(Ly4/m;Z)Ll5/a;

    invoke-static {p1}, Ly4/t;->a(Ly4/m;)Z

    move-result p1

    return p1
.end method

.method public final g(JJ)Ly4/b0;
    .locals 8

    iget-object v0, p0, Lb5/d;->i:Ly4/v;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lb5/d;->i:Ly4/v;

    iget-object v0, v2, Ly4/v;->k:Ly4/v$a;

    if-eqz v0, :cond_0

    new-instance p3, Ly4/u;

    invoke-direct {p3, v2, p1, p2}, Ly4/u;-><init>(Ly4/v;J)V

    return-object p3

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Ly4/v;->j:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    new-instance v0, Lb5/b;

    iget v3, p0, Lb5/d;->k:I

    move-object v1, v0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lb5/b;-><init>(Ly4/v;IJJ)V

    iput-object v0, p0, Lb5/d;->l:Lb5/b;

    invoke-virtual {v0}, Ly4/a;->b()Ly4/b0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ly4/b0$b;

    invoke-virtual {v2}, Ly4/v;->f()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ly4/b0$b;-><init>(J)V

    return-object p1
.end method

.method public final h(Ly4/m;)V
    .locals 3

    iget-object v0, p0, Lb5/d;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Ly4/m;->o([BII)V

    invoke-interface {p1}, Ly4/m;->h()V

    const/4 p1, 0x2

    iput p1, p0, Lb5/d;->g:I

    return-void
.end method

.method public i(Ly4/m;Ly4/a0;)I
    .locals 3

    iget v0, p0, Lb5/d;->g:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lb5/d;->l(Ly4/m;Ly4/a0;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lb5/d;->e(Ly4/m;)V

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lb5/d;->n(Ly4/m;)V

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Lb5/d;->o(Ly4/m;)V

    return v1

    :cond_4
    invoke-virtual {p0, p1}, Lb5/d;->h(Ly4/m;)V

    return v1

    :cond_5
    invoke-virtual {p0, p1}, Lb5/d;->m(Ly4/m;)V

    return v1
.end method

.method public final k()V
    .locals 11

    iget-wide v0, p0, Lb5/d;->n:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, Lb5/d;->i:Ly4/v;

    invoke-static {v2}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4/v;

    iget v2, v2, Ly4/v;->e:I

    int-to-long v2, v2

    div-long v5, v0, v2

    iget-object v0, p0, Lb5/d;->f:Ly4/e0;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly4/e0;

    iget v8, p0, Lb5/d;->m:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ly4/e0;->a(JIIILy4/e0$a;)V

    return-void
.end method

.method public final l(Ly4/m;Ly4/a0;)I
    .locals 6

    iget-object v0, p0, Lb5/d;->f:Ly4/e0;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb5/d;->i:Ly4/v;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb5/d;->l:Lb5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly4/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb5/d;->l:Lb5/b;

    invoke-virtual {v0, p1, p2}, Ly4/a;->c(Ly4/m;Ly4/a0;)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Lb5/d;->n:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lb5/d;->i:Ly4/v;

    invoke-static {p1, p2}, Ly4/s;->i(Ly4/m;Ly4/v;)J

    move-result-wide p1

    iput-wide p1, p0, Lb5/d;->n:J

    return v0

    :cond_1
    iget-object p2, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p2}, Lq6/a0;->g()I

    move-result p2

    const v1, 0x8000

    if-ge p2, v1, :cond_4

    iget-object v4, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {v4}, Lq6/a0;->e()[B

    move-result-object v4

    sub-int/2addr v1, p2

    invoke-interface {p1, v4, p2, v1}, Ly4/m;->c([BII)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    if-nez v4, :cond_3

    iget-object v1, p0, Lb5/d;->b:Lq6/a0;

    add-int/2addr p2, p1

    invoke-virtual {v1, p2}, Lq6/a0;->S(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p1}, Lq6/a0;->a()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lb5/d;->k()V

    return v1

    :cond_4
    move v4, v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p1}, Lq6/a0;->f()I

    move-result p1

    iget p2, p0, Lb5/d;->m:I

    iget v1, p0, Lb5/d;->j:I

    if-ge p2, v1, :cond_6

    iget-object v5, p0, Lb5/d;->b:Lq6/a0;

    sub-int/2addr v1, p2

    invoke-virtual {v5}, Lq6/a0;->a()I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v5, p2}, Lq6/a0;->U(I)V

    :cond_6
    iget-object p2, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p0, p2, v4}, Lb5/d;->d(Lq6/a0;Z)J

    move-result-wide v4

    iget-object p2, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p2}, Lq6/a0;->f()I

    move-result p2

    sub-int/2addr p2, p1

    iget-object v1, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {v1, p1}, Lq6/a0;->T(I)V

    iget-object p1, p0, Lb5/d;->f:Ly4/e0;

    iget-object v1, p0, Lb5/d;->b:Lq6/a0;

    invoke-interface {p1, v1, p2}, Ly4/e0;->c(Lq6/a0;I)V

    iget p1, p0, Lb5/d;->m:I

    add-int/2addr p1, p2

    iput p1, p0, Lb5/d;->m:I

    cmp-long p1, v4, v2

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lb5/d;->k()V

    iput v0, p0, Lb5/d;->m:I

    iput-wide v4, p0, Lb5/d;->n:J

    :cond_7
    iget-object p1, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p1}, Lq6/a0;->a()I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_8

    iget-object p1, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p1}, Lq6/a0;->a()I

    move-result p1

    iget-object p2, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p2}, Lq6/a0;->e()[B

    move-result-object p2

    iget-object v1, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {v1}, Lq6/a0;->f()I

    move-result v1

    iget-object v2, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {v2}, Lq6/a0;->e()[B

    move-result-object v2

    invoke-static {p2, v1, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p2, v0}, Lq6/a0;->T(I)V

    iget-object p2, p0, Lb5/d;->b:Lq6/a0;

    invoke-virtual {p2, p1}, Lq6/a0;->S(I)V

    :cond_8
    return v0
.end method

.method public final m(Ly4/m;)V
    .locals 2

    iget-boolean v0, p0, Lb5/d;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Ly4/t;->d(Ly4/m;Z)Ll5/a;

    move-result-object p1

    iput-object p1, p0, Lb5/d;->h:Ll5/a;

    iput v1, p0, Lb5/d;->g:I

    return-void
.end method

.method public final n(Ly4/m;)V
    .locals 3

    new-instance v0, Ly4/t$a;

    iget-object v1, p0, Lb5/d;->i:Ly4/v;

    invoke-direct {v0, v1}, Ly4/t$a;-><init>(Ly4/v;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-static {p1, v0}, Ly4/t;->e(Ly4/m;Ly4/t$a;)Z

    move-result v1

    iget-object v2, v0, Ly4/t$a;->a:Ly4/v;

    invoke-static {v2}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4/v;

    iput-object v2, p0, Lb5/d;->i:Ly4/v;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb5/d;->i:Ly4/v;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5/d;->i:Ly4/v;

    iget p1, p1, Ly4/v;->c:I

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb5/d;->j:I

    iget-object p1, p0, Lb5/d;->f:Ly4/e0;

    invoke-static {p1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly4/e0;

    iget-object v0, p0, Lb5/d;->i:Ly4/v;

    iget-object v1, p0, Lb5/d;->a:[B

    iget-object v2, p0, Lb5/d;->h:Ll5/a;

    invoke-virtual {v0, v1, v2}, Ly4/v;->g([BLl5/a;)Lt4/n1;

    move-result-object v0

    invoke-interface {p1, v0}, Ly4/e0;->b(Lt4/n1;)V

    const/4 p1, 0x4

    iput p1, p0, Lb5/d;->g:I

    return-void
.end method

.method public final o(Ly4/m;)V
    .locals 0

    invoke-static {p1}, Ly4/t;->i(Ly4/m;)V

    const/4 p1, 0x3

    iput p1, p0, Lb5/d;->g:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
