.class public final Ly5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/n0;


# instance fields
.field public final f:Lt4/n1;

.field public final g:Ln5/c;

.field public h:[J

.field public i:Z

.field public j:Lz5/f;

.field public k:Z

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Lz5/f;Lt4/n1;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly5/i;->f:Lt4/n1;

    iput-object p1, p0, Ly5/i;->j:Lz5/f;

    new-instance p2, Ln5/c;

    invoke-direct {p2}, Ln5/c;-><init>()V

    iput-object p2, p0, Ly5/i;->g:Ln5/c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ly5/i;->m:J

    iget-object p2, p1, Lz5/f;->b:[J

    iput-object p2, p0, Ly5/i;->h:[J

    invoke-virtual {p0, p1, p3}, Ly5/i;->d(Lz5/f;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly5/i;->j:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(J)V
    .locals 4

    iget-object v0, p0, Ly5/i;->h:[J

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lq6/n0;->e([JJZZ)I

    move-result v0

    iput v0, p0, Ly5/i;->l:I

    iget-boolean v3, p0, Ly5/i;->i:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly5/i;->h:[J

    array-length v3, v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide p1, p0, Ly5/i;->m:J

    return-void
.end method

.method public d(Lz5/f;Z)V
    .locals 8

    iget v0, p0, Ly5/i;->l:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ly5/i;->h:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v4, v3, v0

    :goto_0
    iput-boolean p2, p0, Ly5/i;->i:Z

    iput-object p1, p0, Ly5/i;->j:Lz5/f;

    iget-object p1, p1, Lz5/f;->b:[J

    iput-object p1, p0, Ly5/i;->h:[J

    iget-wide v6, p0, Ly5/i;->m:J

    cmp-long p2, v6, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v6, v7}, Ly5/i;->c(J)V

    goto :goto_1

    :cond_1
    cmp-long p2, v4, v1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2, p2}, Lq6/n0;->e([JJZZ)I

    move-result p1

    iput p1, p0, Ly5/i;->l:I

    :cond_2
    :goto_1
    return-void
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i(Lt4/o1;Lw4/g;I)I
    .locals 6

    iget v0, p0, Ly5/i;->l:I

    iget-object v1, p0, Ly5/i;->h:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, -0x4

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-boolean v5, p0, Ly5/i;->i:Z

    if-nez v5, :cond_1

    invoke-virtual {p2, v4}, Lw4/a;->u(I)V

    return v3

    :cond_1
    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_6

    iget-boolean v5, p0, Ly5/i;->k:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_4

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Ly5/i;->l:I

    :cond_4
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_5

    iget-object p1, p0, Ly5/i;->g:Ln5/c;

    iget-object p3, p0, Ly5/i;->j:Lz5/f;

    iget-object p3, p3, Lz5/f;->a:[Ln5/a;

    aget-object p3, p3, v0

    invoke-virtual {p1, p3}, Ln5/c;->a(Ln5/a;)[B

    move-result-object p1

    array-length p3, p1

    invoke-virtual {p2, p3}, Lw4/g;->w(I)V

    iget-object p3, p2, Lw4/g;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_5
    iget-object p1, p0, Ly5/i;->h:[J

    aget-wide v0, p1, v0

    iput-wide v0, p2, Lw4/g;->j:J

    invoke-virtual {p2, v2}, Lw4/a;->u(I)V

    return v3

    :cond_6
    :goto_1
    iget-object p2, p0, Ly5/i;->f:Lt4/n1;

    iput-object p2, p1, Lt4/o1;->b:Lt4/n1;

    iput-boolean v2, p0, Ly5/i;->k:Z

    const/4 p1, -0x5

    return p1
.end method

.method public o(J)I
    .locals 4

    iget v0, p0, Ly5/i;->l:I

    iget-object v1, p0, Ly5/i;->h:[J

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, p2, v2, v3}, Lq6/n0;->e([JJZZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Ly5/i;->l:I

    sub-int p2, p1, p2

    iput p1, p0, Ly5/i;->l:I

    return p2
.end method
