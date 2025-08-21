.class public final Le9/l;
.super Le9/p;
.source "SourceFile"


# instance fields
.field public final i:Le9/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le9/p;-><init>()V

    new-instance v0, Le9/e;

    invoke-direct {v0}, Le9/e;-><init>()V

    iput-object v0, p0, Le9/l;->i:Le9/p;

    return-void
.end method

.method public static t(Lq8/o;)Lq8/o;
    .locals 5

    invoke-virtual {p0}, Lq8/o;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_1

    new-instance v1, Lq8/o;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lq8/o;->e()[Lq8/q;

    move-result-object v3

    sget-object v4, Lq8/a;->t:Lq8/a;

    invoke-direct {v1, v0, v2, v3, v4}, Lq8/o;-><init>(Ljava/lang/String;[B[Lq8/q;Lq8/a;)V

    invoke-virtual {p0}, Lq8/o;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq8/o;->d()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq8/o;->g(Ljava/util/Map;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lq8/f;->a()Lq8/f;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public b(Lq8/c;Ljava/util/Map;)Lq8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/c;",
            "Ljava/util/Map<",
            "Lq8/e;",
            "*>;)",
            "Lq8/o;"
        }
    .end annotation

    iget-object v0, p0, Le9/l;->i:Le9/p;

    invoke-virtual {v0, p1, p2}, Le9/k;->b(Lq8/c;Ljava/util/Map;)Lq8/o;

    move-result-object p1

    invoke-static {p1}, Le9/l;->t(Lq8/o;)Lq8/o;

    move-result-object p1

    return-object p1
.end method

.method public c(Lq8/c;)Lq8/o;
    .locals 1

    iget-object v0, p0, Le9/l;->i:Le9/p;

    invoke-virtual {v0, p1}, Le9/k;->c(Lq8/c;)Lq8/o;

    move-result-object p1

    invoke-static {p1}, Le9/l;->t(Lq8/o;)Lq8/o;

    move-result-object p1

    return-object p1
.end method

.method public d(ILw8/a;Ljava/util/Map;)Lq8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lw8/a;",
            "Ljava/util/Map<",
            "Lq8/e;",
            "*>;)",
            "Lq8/o;"
        }
    .end annotation

    iget-object v0, p0, Le9/l;->i:Le9/p;

    invoke-virtual {v0, p1, p2, p3}, Le9/p;->d(ILw8/a;Ljava/util/Map;)Lq8/o;

    move-result-object p1

    invoke-static {p1}, Le9/l;->t(Lq8/o;)Lq8/o;

    move-result-object p1

    return-object p1
.end method

.method public m(Lw8/a;[ILjava/lang/StringBuilder;)I
    .locals 1

    iget-object v0, p0, Le9/l;->i:Le9/p;

    invoke-virtual {v0, p1, p2, p3}, Le9/p;->m(Lw8/a;[ILjava/lang/StringBuilder;)I

    move-result p1

    return p1
.end method

.method public n(ILw8/a;[ILjava/util/Map;)Lq8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lw8/a;",
            "[I",
            "Ljava/util/Map<",
            "Lq8/e;",
            "*>;)",
            "Lq8/o;"
        }
    .end annotation

    iget-object v0, p0, Le9/l;->i:Le9/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Le9/p;->n(ILw8/a;[ILjava/util/Map;)Lq8/o;

    move-result-object p1

    invoke-static {p1}, Le9/l;->t(Lq8/o;)Lq8/o;

    move-result-object p1

    return-object p1
.end method

.method public r()Lq8/a;
    .locals 1

    sget-object v0, Lq8/a;->t:Lq8/a;

    return-object v0
.end method
