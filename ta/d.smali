.class public Lta/d;
.super Lta/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lta/d$b;,
        Lta/d$c;
    }
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lta/b;

.field public i:[B

.field public j:I

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa/f;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa/f;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILta/b;[B)V
    .locals 1

    invoke-direct {p0}, Lta/a;-><init>()V

    if-eqz p4, :cond_0

    array-length v0, p4

    if-eqz v0, :cond_0

    iput-object p1, p0, Lta/d;->g:Ljava/lang/String;

    iput p2, p0, Lta/d;->f:I

    iput-object p3, p0, Lta/d;->h:Lta/b;

    iput-object p4, p0, Lta/d;->i:[B

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    div-long/2addr p1, p3

    iput-wide p1, p0, Lta/d;->e:J

    invoke-virtual {p0}, Lta/d;->c()V

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "response data is empty"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsa/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lta/d;->l:Ljava/util/List;

    return-object v0
.end method

.method public final b(I)Lta/d$b;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lta/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lta/d$b;-><init>(Lta/d$a;)V

    const/16 v3, 0x80

    move v4, p1

    :cond_0
    invoke-virtual {p0, v4}, Lta/d;->j(I)I

    move-result v5

    and-int/lit16 v6, v5, 0xc0

    const/16 v7, 0xc0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    invoke-static {v1}, Lta/d$b;->a(Lta/d$b;)I

    move-result v6

    if-ge v6, v8, :cond_1

    add-int/lit8 v6, v4, 0x2

    sub-int/2addr v6, p1

    invoke-static {v1, v6}, Lta/d$b;->b(Lta/d$b;I)I

    :cond_1
    and-int/lit8 v6, v5, 0x3f

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Lta/d;->j(I)I

    move-result v4

    or-int/2addr v4, v6

    goto :goto_0

    :cond_2
    if-lez v6, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-lez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_4

    const-string v6, "."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v6, p0, Lta/d;->i:[B

    add-int v7, v4, v5

    invoke-static {v6, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v6}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v7

    :cond_5
    :goto_0
    if-lez v5, :cond_6

    add-int/lit8 v3, v3, -0x1

    if-gtz v3, :cond_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lta/d$b;->d(Lta/d$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lta/d$b;->a(Lta/d$b;)I

    move-result v0

    if-ge v0, v8, :cond_7

    sub-int/2addr v4, p1

    invoke-static {v1, v4}, Lta/d$b;->b(Lta/d$b;I)I

    :cond_7
    return-object v1
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lta/d;->i:[B

    array-length v0, v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lta/d;->d()V

    invoke-virtual {p0}, Lta/d;->e()I

    move-result v0

    new-instance v1, Lta/d$c;

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lta/d;->h(I)S

    move-result v2

    const-string v3, "answer"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v0, v4}, Lta/d$c;-><init>(Ljava/lang/String;IILta/d$a;)V

    invoke-virtual {p0, v1}, Lta/d;->f(Lta/d$c;)V

    invoke-static {v1}, Lta/d$c;->a(Lta/d$c;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lta/d;->l:Ljava/util/List;

    invoke-static {v1}, Lta/d$c;->b(Lta/d$c;)I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Lta/d$c;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lta/d;->h(I)S

    move-result v2

    const-string v3, "authority"

    invoke-direct {v1, v3, v2, v0, v4}, Lta/d$c;-><init>(Ljava/lang/String;IILta/d$a;)V

    invoke-virtual {p0, v1}, Lta/d;->f(Lta/d$c;)V

    invoke-static {v1}, Lta/d$c;->a(Lta/d$c;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lta/d;->m:Ljava/util/List;

    invoke-static {v1}, Lta/d$c;->b(Lta/d$c;)I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Lta/d$c;

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lta/d;->h(I)S

    move-result v2

    const-string v3, "additional"

    invoke-direct {v1, v3, v2, v0, v4}, Lta/d$c;-><init>(Ljava/lang/String;IILta/d$a;)V

    invoke-virtual {p0, v1}, Lta/d;->f(Lta/d$c;)V

    invoke-static {v1}, Lta/d$c;->a(Lta/d$c;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lta/d;->n:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "response data too small"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lta/d;->h(I)S

    move-result v0

    iput-short v0, p0, Lta/a;->a:S

    iget-object v1, p0, Lta/d;->h:Lta/b;

    iget-short v1, v1, Lta/a;->a:S

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lta/d;->j(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lta/d;->j(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x7

    iput v0, p0, Lta/a;->b:I

    shr-int/lit8 v0, v1, 0x2

    and-int/lit8 v0, v0, 0x1

    iput v0, p0, Lta/d;->j:I

    and-int/lit8 v0, v1, 0x1

    iput v0, p0, Lta/a;->c:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lta/d;->j(I)I

    move-result v0

    shr-int/lit8 v1, v0, 0x7

    and-int/lit8 v1, v1, 0x1

    iput v1, p0, Lta/a;->d:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lta/d;->k:I

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a response data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "question id error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()I
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lta/d;->h(I)S

    move-result v1

    const/16 v2, 0xc

    :goto_0
    if-lez v1, :cond_1

    invoke-virtual {p0, v2}, Lta/d;->b(I)Lta/d$b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lta/d$b;->a(Lta/d$b;)I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Question error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v2
.end method

.method public final f(Lta/d$c;)V
    .locals 12

    invoke-static {p1}, Lta/d$c;->d(Lta/d$c;)I

    move-result v0

    invoke-static {p1}, Lta/d$c;->e(Lta/d$c;)I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    invoke-virtual {p0, v0}, Lta/d;->b(I)Lta/d$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lta/d$b;->a(Lta/d$b;)I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lta/d;->h(I)S

    move-result v4

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lta/d;->h(I)S

    move-result v2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lta/d;->i(I)I

    move-result v5

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lta/d;->h(I)S

    move-result v10

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v4, v0, v10}, Lta/d;->g(III)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    const/4 v2, 0x5

    if-eq v4, v2, :cond_0

    iget-object v2, p0, Lta/d;->h:Lta/b;

    invoke-virtual {v2}, Lta/b;->a()I

    move-result v2

    if-ne v4, v2, :cond_1

    :cond_0
    new-instance v11, Lsa/f;

    iget-wide v6, p0, Lta/d;->e:J

    iget v8, p0, Lta/d;->f:I

    iget-object v9, p0, Lta/d;->g:Ljava/lang/String;

    move-object v2, v11

    invoke-direct/range {v2 .. v9}, Lsa/f;-><init>(Ljava/lang/String;IIJILjava/lang/String;)V

    invoke-static {p1, v11}, Lta/d$c;->g(Lta/d$c;Lsa/f;)V

    :cond_1
    add-int/2addr v0, v10

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lta/d$c;->f(Lta/d$c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, Lta/d$c;->d(Lta/d$c;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lta/d$c;->c(Lta/d$c;I)I

    return-void
.end method

.method public final g(III)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0x10

    if-eq p1, v1, :cond_3

    const/16 v2, 0x1c

    if-eq p1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne p3, v1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, v1, :cond_2

    if-lez p3, :cond_1

    const-string v2, ":"

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v2, p2, p3

    invoke-virtual {p0, v2}, Lta/d;->j(I)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lta/d;->j(I)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    if-lez p3, :cond_7

    add-int/2addr p3, p2

    iget-object p1, p0, Lta/d;->i:[B

    array-length v0, p1

    if-ge p3, v0, :cond_7

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {p2}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    if-le p3, v0, :cond_7

    invoke-virtual {p0, p2}, Lta/d;->b(I)Lta/d$b;

    move-result-object p1

    invoke-static {p1}, Lta/d$b;->c(Lta/d$b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x4

    if-ne p3, p1, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Lta/d;->j(I)I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v0, p1, :cond_6

    const-string v1, "."

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v1, p2, v0

    invoke-virtual {p0, v1}, Lta/d;->j(I)I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p1, 0x0

    :goto_4
    return-object p1
.end method

.method public final h(I)S
    .locals 3

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lta/d;->i:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(I)I
    .locals 4

    add-int/lit8 v0, p1, 0x3

    iget-object v1, p0, Lta/d;->i:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-byte v2, v1, p1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, p1, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v3

    add-int/2addr v2, p1

    add-int/2addr v2, v0

    return v2

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(I)I
    .locals 2

    iget-object v0, p0, Lta/d;->i:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    iget-short v2, p0, Lta/a;->a:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lta/a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lta/a;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lta/d;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Lta/d;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Lta/d;->g:Ljava/lang/String;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget-object v2, p0, Lta/d;->h:Lta/b;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget-object v2, p0, Lta/d;->l:Ljava/util/List;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    iget-object v2, p0, Lta/d;->m:Ljava/util/List;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    iget-object v2, p0, Lta/d;->n:Ljava/util/List;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "{messageId:%d, rd:%d, ra:%d, aa:%d, rCode:%d, server:%s, request:%s, answerArray:%s, authorityArray:%s, additionalArray:%s}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
