.class public final Ln5/b;
.super Ll5/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll5/h;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ll5/e;Ljava/nio/ByteBuffer;)Ll5/a;
    .locals 3

    new-instance p1, Ll5/a;

    const/4 v0, 0x1

    new-array v0, v0, [Ll5/a$b;

    new-instance v1, Lq6/a0;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    invoke-direct {v1, v2, p2}, Lq6/a0;-><init>([BI)V

    invoke-virtual {p0, v1}, Ln5/b;->c(Lq6/a0;)Ln5/a;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p1, v0}, Ll5/a;-><init>([Ll5/a$b;)V

    return-object p1
.end method

.method public c(Lq6/a0;)Ln5/a;
    .locals 9

    invoke-virtual {p1}, Lq6/a0;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lq6/a0;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lq6/a0;->z()J

    move-result-wide v4

    invoke-virtual {p1}, Lq6/a0;->z()J

    move-result-wide v6

    invoke-virtual {p1}, Lq6/a0;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Lq6/a0;->f()I

    move-result v1

    invoke-virtual {p1}, Lq6/a0;->g()I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance p1, Ln5/a;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Ln5/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object p1
.end method
