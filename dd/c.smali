.class public final Ldd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g;
.implements Ljava/io/Serializable;


# instance fields
.field public final f:Ldd/g;

.field public final g:Ldd/g$b;


# direct methods
.method public constructor <init>(Ldd/g;Ldd/g$b;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/c;->f:Ldd/g;

    iput-object p2, p0, Ldd/c;->g:Ldd/g$b;

    return-void
.end method


# virtual methods
.method public Q(Ldd/g$c;)Ldd/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "*>;)",
            "Ldd/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldd/c;->g:Ldd/g$b;

    invoke-interface {v0, p1}, Ldd/g$b;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldd/c;->f:Ldd/g;

    return-object p1

    :cond_0
    iget-object v0, p0, Ldd/c;->f:Ldd/g;

    invoke-interface {v0, p1}, Ldd/g;->Q(Ldd/g$c;)Ldd/g;

    move-result-object p1

    iget-object v0, p0, Ldd/c;->f:Ldd/g;

    if-ne p1, v0, :cond_1

    move-object p1, p0

    goto :goto_0

    :cond_1
    sget-object v0, Ldd/h;->f:Ldd/h;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ldd/c;->g:Ldd/g$b;

    goto :goto_0

    :cond_2
    new-instance v0, Ldd/c;

    iget-object v1, p0, Ldd/c;->g:Ldd/g$b;

    invoke-direct {v0, p1, v1}, Ldd/c;-><init>(Ldd/g;Ldd/g$b;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public R(Ldd/g;)Ldd/g;
    .locals 0

    invoke-static {p0, p1}, Ldd/g$a;->a(Ldd/g;Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ldd/g$c;)Ldd/g$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldd/g$b;",
            ">(",
            "Ldd/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Ldd/c;->g:Ldd/g$b;

    invoke-interface {v1, p1}, Ldd/g$b;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Ldd/c;->f:Ldd/g;

    instance-of v1, v0, Ldd/c;

    if-eqz v1, :cond_1

    check-cast v0, Ldd/c;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ldd/g$b;)Z
    .locals 1

    invoke-interface {p1}, Ldd/g$b;->getKey()Ldd/g$c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldd/c;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v0

    invoke-static {v0, p1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ldd/c;)Z
    .locals 1

    :goto_0
    iget-object v0, p1, Ldd/c;->g:Ldd/g$b;

    invoke-virtual {p0, v0}, Ldd/c;->b(Ldd/g$b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p1, Ldd/c;->f:Ldd/g;

    instance-of v0, p1, Ldd/c;

    if-eqz v0, :cond_1

    check-cast p1, Ldd/c;

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p1, v0}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldd/g$b;

    invoke-virtual {p0, p1}, Ldd/c;->b(Ldd/g$b;)Z

    move-result p1

    return p1
.end method

.method public final e()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, Ldd/c;->f:Ldd/g;

    instance-of v2, v1, Ldd/c;

    if-eqz v2, :cond_0

    check-cast v1, Ldd/c;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldd/c;

    if-eqz v0, :cond_0

    check-cast p1, Ldd/c;

    invoke-virtual {p1}, Ldd/c;->e()I

    move-result v0

    invoke-virtual {p0}, Ldd/c;->e()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p0}, Ldd/c;->d(Ldd/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ldd/c;->f:Ldd/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Ldd/c;->g:Ldd/g$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lld/p<",
            "-TR;-",
            "Ldd/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldd/c;->f:Ldd/g;

    invoke-interface {v0, p1, p2}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ldd/c;->g:Ldd/g$b;

    invoke-interface {p2, p1, v0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Ldd/c$a;->f:Ldd/c$a;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Ldd/c;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
