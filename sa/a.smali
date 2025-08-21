.class public final Lsa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa/a$c;,
        Lsa/a$b;
    }
.end annotation


# instance fields
.field public final a:[Lsa/c;

.field public final b:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Ljava/lang/String;",
            "[",
            "Lsa/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lua/a;

.field public final d:Lsa/g;

.field public volatile e:Lsa/e;

.field public volatile f:I

.field public g:Lsa/a$c;


# direct methods
.method public constructor <init>(Lsa/e;[Lsa/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lsa/a;-><init>(Lsa/e;[Lsa/c;Lsa/g;)V

    return-void
.end method

.method public constructor <init>(Lsa/e;[Lsa/c;Lsa/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lua/a;

    invoke-direct {v0}, Lua/a;-><init>()V

    iput-object v0, p0, Lsa/a;->c:Lua/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lsa/a;->e:Lsa/e;

    const/4 v1, 0x0

    iput v1, p0, Lsa/a;->f:I

    if-nez p1, :cond_0

    sget-object p1, Lsa/e;->d:Lsa/e;

    :cond_0
    iput-object p1, p0, Lsa/a;->e:Lsa/e;

    invoke-virtual {p2}, [Lsa/c;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lsa/c;

    iput-object p1, p0, Lsa/a;->a:[Lsa/c;

    new-instance p1, Lva/a;

    invoke-direct {p1}, Lva/a;-><init>()V

    iput-object p1, p0, Lsa/a;->b:Lva/a;

    if-nez p3, :cond_1

    new-instance p3, Lsa/a$b;

    invoke-direct {p3, v0}, Lsa/a$b;-><init>(Lsa/a$a;)V

    :cond_1
    iput-object p3, p0, Lsa/a;->d:Lsa/g;

    return-void
.end method

.method public static a([Lsa/f;)[Lsa/f;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lsa/f;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Lsa/f;->d()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lsa/f;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lsa/f;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static e([Lsa/f;)[Lsa/f;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsa/f;->a()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lsa/f;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lsa/f;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lsa/f;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x2e

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0xff

    if-eq v2, v3, :cond_2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v4, :cond_2

    return v0

    :cond_2
    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-eq v6, v3, :cond_3

    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_3

    return v0

    :cond_3
    add-int/2addr v6, v5

    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v3, v4, :cond_4

    add-int/2addr v2, v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_5

    :cond_4
    move v0, v5

    :catch_0
    :cond_5
    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Lsa/b;)[Lsa/f;
    .locals 10

    iget-boolean v0, p1, Lsa/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsa/a;->c:Lua/a;

    iget-object v1, p0, Lsa/a;->e:Lsa/e;

    invoke-virtual {v0, p1, v1}, Lua/a;->b(Lsa/b;Lsa/e;)[Lsa/f;

    move-result-object v0

    invoke-static {v0}, Lsa/a;->a([Lsa/f;)[Lsa/f;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsa/a;->b:Lva/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsa/a;->e:Lsa/e;

    sget-object v2, Lsa/e;->d:Lsa/e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lsa/d;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsa/a;->b:Lva/a;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lsa/a;->a:[Lsa/c;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput v2, p0, Lsa/a;->f:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    iget-object v1, p0, Lsa/a;->b:Lva/a;

    iget-object v3, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lsa/f;

    invoke-static {v1}, Lsa/a;->a([Lsa/f;)[Lsa/f;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v3, v1

    if-lez v3, :cond_2

    monitor-exit v0

    return-object v1

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget v0, p0, Lsa/a;->f:I

    const/4 v1, 0x0

    move-object v3, v1

    move v4, v2

    :goto_1
    iget-object v5, p0, Lsa/a;->a:[Lsa/c;

    array-length v6, v5

    if-ge v4, v6, :cond_7

    add-int v6, v0, v4

    array-length v5, v5

    rem-int/2addr v6, v5

    iget-object v5, p0, Lsa/a;->e:Lsa/e;

    invoke-static {}, Lsa/d;->a()Ljava/lang/String;

    move-result-object v7

    :try_start_3
    iget-object v8, p0, Lsa/a;->a:[Lsa/c;

    aget-object v6, v8, v6

    iget-object v8, p0, Lsa/a;->e:Lsa/e;

    invoke-interface {v6, p1, v8}, Lsa/c;->a(Lsa/b;Lsa/e;)[Lsa/f;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v8, p0, Lsa/a;->g:Lsa/a$c;

    if-eqz v8, :cond_3

    iget-object v9, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-interface {v8, v3, v9}, Lsa/a$c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3
    move-object v3, v6

    goto :goto_2

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    iget-object v6, p0, Lsa/a;->g:Lsa/a$c;

    if-eqz v6, :cond_4

    iget-object v8, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-interface {v6, v3, v8}, Lsa/a$c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-static {}, Lsa/d;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lsa/a;->e:Lsa/e;

    if-ne v8, v5, :cond_7

    if-eqz v1, :cond_5

    array-length v5, v1

    if-nez v5, :cond_7

    :cond_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lsa/a;->a:[Lsa/c;

    monitor-enter v5

    :try_start_4
    iget v6, p0, Lsa/a;->f:I

    if-ne v6, v0, :cond_6

    iget v6, p0, Lsa/a;->f:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lsa/a;->f:I

    iget v6, p0, Lsa/a;->f:I

    iget-object v7, p0, Lsa/a;->a:[Lsa/c;

    array-length v7, v7

    if-ne v6, v7, :cond_6

    iput v2, p0, Lsa/a;->f:I

    :cond_6
    monitor-exit v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_7
    if-eqz v1, :cond_a

    array-length v0, v1

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lsa/a;->e([Lsa/f;)[Lsa/f;

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_9

    iget-object v1, p0, Lsa/a;->b:Lva/a;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lsa/a;->b:Lva/a;

    iget-object p1, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_9
    new-instance p1, Ljava/net/UnknownHostException;

    const-string v0, "no A/AAAA records"

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    iget-boolean v0, p1, Lsa/b;->d:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lsa/a;->c:Lua/a;

    iget-object v1, p0, Lsa/a;->e:Lsa/e;

    invoke-virtual {v0, p1, v1}, Lua/a;->b(Lsa/b;Lsa/e;)[Lsa/f;

    move-result-object v0

    invoke-static {v0}, Lsa/a;->a([Lsa/f;)[Lsa/f;

    move-result-object v0

    if-eqz v0, :cond_b

    array-length v1, v0

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    if-nez v3, :cond_d

    new-instance v0, Ljava/net/UnknownHostException;

    iget-object v1, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsa/a;->g:Lsa/a$c;

    if-eqz v1, :cond_c

    iget-object p1, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lsa/a$c;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_c
    throw v0

    :cond_d
    throw v3

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public c(Ljava/lang/String;)[Lsa/f;
    .locals 1

    new-instance v0, Lsa/b;

    invoke-direct {v0, p1}, Lsa/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsa/a;->d(Lsa/b;)[Lsa/f;

    move-result-object p1

    return-object p1
.end method

.method public d(Lsa/b;)[Lsa/f;
    .locals 8

    if-eqz p1, :cond_2

    iget-object v0, p1, Lsa/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lsa/a;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsa/f;

    iget-object v2, p1, Lsa/b;->a:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, -0x1

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lsa/f;-><init>(Ljava/lang/String;IIJI)V

    const/4 p1, 0x1

    new-array p1, p1, [Lsa/f;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lsa/a;->b(Lsa/b;)[Lsa/f;

    move-result-object p1

    iget-object v0, p0, Lsa/a;->d:Lsa/g;

    invoke-interface {v0, p1}, Lsa/g;->a([Lsa/f;)[Lsa/f;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "empty domain "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lsa/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null domain"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
