.class public final Lp6/n;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final f:Lp6/l;

.field public final g:Lp6/p;

.field public final h:[B

.field public i:Z

.field public j:Z

.field public k:J


# direct methods
.method public constructor <init>(Lp6/l;Lp6/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp6/n;->i:Z

    iput-boolean v0, p0, Lp6/n;->j:Z

    iput-object p1, p0, Lp6/n;->f:Lp6/l;

    iput-object p2, p0, Lp6/n;->g:Lp6/p;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lp6/n;->h:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lp6/n;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp6/n;->f:Lp6/l;

    iget-object v1, p0, Lp6/n;->g:Lp6/p;

    invoke-interface {v0, v1}, Lp6/l;->j(Lp6/p;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp6/n;->i:Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lp6/n;->a()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lp6/n;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp6/n;->f:Lp6/l;

    invoke-interface {v0}, Lp6/l;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp6/n;->j:Z

    :cond_0
    return-void
.end method

.method public read()I
    .locals 2

    iget-object v0, p0, Lp6/n;->h:[B

    invoke-virtual {p0, v0}, Lp6/n;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp6/n;->h:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    :goto_0
    return v1
.end method

.method public read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lp6/n;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2

    iget-boolean v0, p0, Lp6/n;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lq6/a;->f(Z)V

    invoke-virtual {p0}, Lp6/n;->a()V

    iget-object v0, p0, Lp6/n;->f:Lp6/l;

    invoke-interface {v0, p1, p2, p3}, Lp6/i;->c([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-wide p2, p0, Lp6/n;->k:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lp6/n;->k:J

    return p1
.end method
