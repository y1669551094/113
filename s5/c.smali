.class public final Ls5/c;
.super Ll5/h;
.source "SourceFile"


# instance fields
.field public final a:Lq6/a0;

.field public final b:Lq6/z;

.field public c:Lq6/j0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll5/h;-><init>()V

    new-instance v0, Lq6/a0;

    invoke-direct {v0}, Lq6/a0;-><init>()V

    iput-object v0, p0, Ls5/c;->a:Lq6/a0;

    new-instance v0, Lq6/z;

    invoke-direct {v0}, Lq6/z;-><init>()V

    iput-object v0, p0, Ls5/c;->b:Lq6/z;

    return-void
.end method


# virtual methods
.method public b(Ll5/e;Ljava/nio/ByteBuffer;)Ll5/a;
    .locals 6

    iget-object v0, p0, Ls5/c;->c:Lq6/j0;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Ll5/e;->n:J

    invoke-virtual {v0}, Lq6/j0;->e()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lq6/j0;

    iget-wide v1, p1, Lw4/g;->j:J

    invoke-direct {v0, v1, v2}, Lq6/j0;-><init>(J)V

    iput-object v0, p0, Ls5/c;->c:Lq6/j0;

    iget-wide v1, p1, Lw4/g;->j:J

    iget-wide v3, p1, Ll5/e;->n:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lq6/j0;->a(J)J

    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    iget-object v0, p0, Ls5/c;->a:Lq6/a0;

    invoke-virtual {v0, p1, p2}, Lq6/a0;->R([BI)V

    iget-object v0, p0, Ls5/c;->b:Lq6/z;

    invoke-virtual {v0, p1, p2}, Lq6/z;->o([BI)V

    iget-object p1, p0, Ls5/c;->b:Lq6/z;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Lq6/z;->r(I)V

    iget-object p1, p0, Ls5/c;->b:Lq6/z;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lq6/z;->h(I)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    iget-object v2, p0, Ls5/c;->b:Lq6/z;

    invoke-virtual {v2, p1}, Lq6/z;->h(I)I

    move-result p1

    int-to-long v2, p1

    or-long/2addr v0, v2

    iget-object p1, p0, Ls5/c;->b:Lq6/z;

    const/16 v2, 0x14

    invoke-virtual {p1, v2}, Lq6/z;->r(I)V

    iget-object p1, p0, Ls5/c;->b:Lq6/z;

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Lq6/z;->h(I)I

    move-result p1

    iget-object v2, p0, Ls5/c;->b:Lq6/z;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lq6/z;->h(I)I

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Ls5/c;->a:Lq6/a0;

    const/16 v5, 0xe

    invoke-virtual {v4, v5}, Lq6/a0;->U(I)V

    if-eqz v2, :cond_6

    const/16 v4, 0xff

    if-eq v2, v4, :cond_5

    const/4 p1, 0x4

    if-eq v2, p1, :cond_4

    const/4 p1, 0x5

    if-eq v2, p1, :cond_3

    const/4 p1, 0x6

    if-eq v2, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ls5/c;->a:Lq6/a0;

    iget-object v2, p0, Ls5/c;->c:Lq6/j0;

    invoke-static {p1, v0, v1, v2}, Ls5/g;->b(Lq6/a0;JLq6/j0;)Ls5/g;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ls5/c;->a:Lq6/a0;

    iget-object v2, p0, Ls5/c;->c:Lq6/j0;

    invoke-static {p1, v0, v1, v2}, Ls5/d;->b(Lq6/a0;JLq6/j0;)Ls5/d;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ls5/c;->a:Lq6/a0;

    invoke-static {p1}, Ls5/f;->b(Lq6/a0;)Ls5/f;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v2, p0, Ls5/c;->a:Lq6/a0;

    invoke-static {v2, p1, v0, v1}, Ls5/a;->b(Lq6/a0;IJ)Ls5/a;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance v3, Ls5/e;

    invoke-direct {v3}, Ls5/e;-><init>()V

    :goto_0
    const/4 p1, 0x0

    if-nez v3, :cond_7

    new-instance p2, Ll5/a;

    new-array p1, p1, [Ll5/a$b;

    invoke-direct {p2, p1}, Ll5/a;-><init>([Ll5/a$b;)V

    goto :goto_1

    :cond_7
    new-instance v0, Ll5/a;

    new-array p2, p2, [Ll5/a$b;

    aput-object v3, p2, p1

    invoke-direct {v0, p2}, Ll5/a;-><init>([Ll5/a$b;)V

    move-object p2, v0

    :goto_1
    return-object p2
.end method
