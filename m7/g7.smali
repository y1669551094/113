.class public final Lm7/g7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm7/a5;

.field public b:Lm7/n6;


# direct methods
.method public constructor <init>(Lm7/a5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lm7/n6;

    invoke-direct {p2}, Lm7/n6;-><init>()V

    iput-object p2, p0, Lm7/g7;->b:Lm7/n6;

    iput-object p1, p0, Lm7/g7;->a:Lm7/a5;

    invoke-static {}, Lm7/t7;->a()Lm7/t7;

    return-void
.end method

.method public static c(Lm7/a5;)Lm7/g7;
    .locals 2

    new-instance v0, Lm7/g7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm7/g7;-><init>(Lm7/a5;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lm7/g7;->a:Lm7/a5;

    invoke-virtual {v0}, Lm7/a5;->f()Lm7/b5;

    move-result-object v0

    invoke-virtual {v0}, Lm7/b5;->c()Lm7/o6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm7/o6;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm7/g5;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm7/o6;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final b(IZ)[B
    .locals 2

    iget-object p2, p0, Lm7/g7;->b:Lm7/n6;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lm7/n6;->f(Ljava/lang/Boolean;)Lm7/n6;

    iget-object p2, p0, Lm7/g7;->b:Lm7/n6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lm7/n6;->e(Ljava/lang/Boolean;)Lm7/n6;

    iget-object p2, p0, Lm7/g7;->a:Lm7/a5;

    iget-object v1, p0, Lm7/g7;->b:Lm7/n6;

    invoke-virtual {v1}, Lm7/n6;->l()Lm7/o6;

    move-result-object v1

    invoke-virtual {p2, v1}, Lm7/a5;->e(Lm7/o6;)Lm7/a5;

    :try_start_0
    invoke-static {}, Lm7/t7;->a()Lm7/t7;

    if-nez p1, :cond_1

    iget-object p1, p0, Lm7/g7;->a:Lm7/a5;

    invoke-virtual {p1}, Lm7/a5;->f()Lm7/b5;

    move-result-object p1

    new-instance p2, Lb8/d;

    invoke-direct {p2}, Lb8/d;-><init>()V

    sget-object v1, Lm7/q3;->a:La8/a;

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
    iget-object p1, p0, Lm7/g7;->a:Lm7/a5;

    invoke-virtual {p1}, Lm7/a5;->f()Lm7/b5;

    move-result-object p1

    new-instance p2, Lm7/c;

    invoke-direct {p2}, Lm7/c;-><init>()V

    sget-object v0, Lm7/q3;->a:La8/a;

    invoke-interface {v0, p2}, La8/a;->a(La8/b;)V

    invoke-virtual {p2}, Lm7/c;->b()Lm7/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lm7/d;->a(Ljava/lang/Object;)[B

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

.method public final d(Lm7/y4;)Lm7/g7;
    .locals 1

    iget-object v0, p0, Lm7/g7;->a:Lm7/a5;

    invoke-virtual {v0, p1}, Lm7/a5;->c(Lm7/y4;)Lm7/a5;

    return-object p0
.end method

.method public final e(Lm7/n6;)Lm7/g7;
    .locals 0

    iput-object p1, p0, Lm7/g7;->b:Lm7/n6;

    return-object p0
.end method
