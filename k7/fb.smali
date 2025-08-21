.class public final Lk7/fb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7/p8;

.field public b:Lk7/ha;

.field public final c:I


# direct methods
.method public constructor <init>(Lk7/p8;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk7/ha;

    invoke-direct {v0}, Lk7/ha;-><init>()V

    iput-object v0, p0, Lk7/fb;->b:Lk7/ha;

    iput-object p1, p0, Lk7/fb;->a:Lk7/p8;

    invoke-static {}, Lk7/pb;->a()Lk7/pb;

    iput p2, p0, Lk7/fb;->c:I

    return-void
.end method

.method public static d(Lk7/p8;)Lk7/fb;
    .locals 2

    new-instance v0, Lk7/fb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/fb;-><init>(Lk7/p8;I)V

    return-object v0
.end method

.method public static e(Lk7/p8;I)Lk7/fb;
    .locals 1

    new-instance p1, Lk7/fb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lk7/fb;-><init>(Lk7/p8;I)V

    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lk7/fb;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lk7/fb;->a:Lk7/p8;

    invoke-virtual {v0}, Lk7/p8;->j()Lk7/r8;

    move-result-object v0

    invoke-virtual {v0}, Lk7/r8;->f()Lk7/ja;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk7/ja;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk7/s;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lk7/ja;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final c(IZ)[B
    .locals 2

    iget-object p2, p0, Lk7/fb;->b:Lk7/ha;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lk7/ha;->f(Ljava/lang/Boolean;)Lk7/ha;

    iget-object p2, p0, Lk7/fb;->b:Lk7/ha;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lk7/ha;->e(Ljava/lang/Boolean;)Lk7/ha;

    iget-object p2, p0, Lk7/fb;->a:Lk7/p8;

    iget-object v1, p0, Lk7/fb;->b:Lk7/ha;

    invoke-virtual {v1}, Lk7/ha;->l()Lk7/ja;

    move-result-object v1

    invoke-virtual {p2, v1}, Lk7/p8;->i(Lk7/ja;)Lk7/p8;

    :try_start_0
    invoke-static {}, Lk7/pb;->a()Lk7/pb;

    if-nez p1, :cond_1

    iget-object p1, p0, Lk7/fb;->a:Lk7/p8;

    invoke-virtual {p1}, Lk7/p8;->j()Lk7/r8;

    move-result-object p1

    new-instance p2, Lb8/d;

    invoke-direct {p2}, Lb8/d;-><init>()V

    sget-object v1, Lk7/a7;->a:La8/a;

    invoke-virtual {p2, v1}, Lb8/d;->g(La8/a;)Lb8/d;

    move-result-object p2

    invoke-virtual {p2, v0}, Lb8/d;->h(Z)Lb8/d;

    move-result-object p2

    invoke-virtual {p2}, Lb8/d;->f()Lz7/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lz7/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "utf-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lk7/fb;->a:Lk7/p8;

    invoke-virtual {p1}, Lk7/p8;->j()Lk7/r8;

    move-result-object p1

    new-instance p2, Lk7/i2;

    invoke-direct {p2}, Lk7/i2;-><init>()V

    sget-object v0, Lk7/a7;->a:La8/a;

    invoke-interface {v0, p2}, La8/a;->a(La8/b;)V

    invoke-virtual {p2}, Lk7/i2;->b()Lk7/j2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lk7/j2;->a(Ljava/lang/Object;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p2, v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final f(Lk7/o8;)Lk7/fb;
    .locals 1

    iget-object v0, p0, Lk7/fb;->a:Lk7/p8;

    invoke-virtual {v0, p1}, Lk7/p8;->f(Lk7/o8;)Lk7/p8;

    return-object p0
.end method

.method public final g(Lk7/ha;)Lk7/fb;
    .locals 0

    iput-object p1, p0, Lk7/fb;->b:Lk7/ha;

    return-object p0
.end method
