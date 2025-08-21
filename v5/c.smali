.class public final Lv5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/c0;


# instance fields
.field public final a:Ly4/r;

.field public b:Ly4/l;

.field public c:Ly4/m;


# direct methods
.method public constructor <init>(Ly4/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/c;->a:Ly4/r;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Lv5/c;->b:Ly4/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/l;

    invoke-interface {v0, p1, p2, p3, p4}, Ly4/l;->a(JJ)V

    return-void
.end method

.method public b(Lp6/i;Landroid/net/Uri;Ljava/util/Map;JJLy4/n;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;JJ",
            "Ly4/n;",
            ")V"
        }
    .end annotation

    new-instance v6, Ly4/f;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Ly4/f;-><init>(Lp6/i;JJ)V

    iput-object v6, p0, Lv5/c;->c:Ly4/m;

    iget-object p1, p0, Lv5/c;->b:Ly4/l;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lv5/c;->a:Ly4/r;

    invoke-interface {p1, p2, p3}, Ly4/r;->b(Landroid/net/Uri;Ljava/util/Map;)[Ly4/l;

    move-result-object p1

    array-length p3, p1

    const/4 p6, 0x0

    const/4 p7, 0x1

    if-ne p3, p7, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Lv5/c;->b:Ly4/l;

    goto :goto_4

    :cond_1
    array-length p3, p1

    move v0, p6

    :goto_0
    if-ge v0, p3, :cond_7

    aget-object v1, p1, v0

    :try_start_0
    invoke-interface {v1, v6}, Ly4/l;->f(Ly4/m;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lv5/c;->b:Ly4/l;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p7}, Lq6/a;->f(Z)V

    invoke-interface {v6}, Ly4/m;->h()V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lv5/c;->b:Ly4/l;

    if-nez v1, :cond_6

    invoke-interface {v6}, Ly4/m;->d()J

    move-result-wide v1

    cmp-long v1, v1, p4

    if-nez v1, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lv5/c;->b:Ly4/l;

    if-nez p2, :cond_3

    invoke-interface {v6}, Ly4/m;->d()J

    move-result-wide p2

    cmp-long p2, p2, p4

    if-nez p2, :cond_4

    :cond_3
    move p6, p7

    :cond_4
    invoke-static {p6}, Lq6/a;->f(Z)V

    invoke-interface {v6}, Ly4/m;->h()V

    throw p1

    :catch_0
    iget-object v1, p0, Lv5/c;->b:Ly4/l;

    if-nez v1, :cond_6

    invoke-interface {v6}, Ly4/m;->d()J

    move-result-wide v1

    cmp-long v1, v1, p4

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, p6

    goto :goto_2

    :cond_6
    :goto_1
    move v1, p7

    :goto_2
    invoke-static {v1}, Lq6/a;->f(Z)V

    invoke-interface {v6}, Ly4/m;->h()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    iget-object p3, p0, Lv5/c;->b:Ly4/l;

    if-eqz p3, :cond_8

    :goto_4
    iget-object p1, p0, Lv5/c;->b:Ly4/l;

    invoke-interface {p1, p8}, Ly4/l;->c(Ly4/n;)V

    return-void

    :cond_8
    new-instance p3, Lv5/w0;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "None of the available extractors ("

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lq6/n0;->M([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-direct {p3, p1, p2}, Lv5/w0;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p3
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lv5/c;->c:Ly4/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly4/m;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public d(Ly4/a0;)I
    .locals 2

    iget-object v0, p0, Lv5/c;->b:Ly4/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/l;

    iget-object v1, p0, Lv5/c;->c:Ly4/m;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/m;

    invoke-interface {v0, v1, p1}, Ly4/l;->i(Ly4/m;Ly4/a0;)I

    move-result p1

    return p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lv5/c;->b:Ly4/l;

    instance-of v1, v0, Lf5/f;

    if-eqz v1, :cond_0

    check-cast v0, Lf5/f;

    invoke-virtual {v0}, Lf5/f;->j()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lv5/c;->b:Ly4/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly4/l;->release()V

    iput-object v1, p0, Lv5/c;->b:Ly4/l;

    :cond_0
    iput-object v1, p0, Lv5/c;->c:Ly4/m;

    return-void
.end method
