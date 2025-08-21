.class public final Lwd/j;
.super Lwd/s;
.source "SourceFile"

# interfaces
.implements Lwd/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwd/s;",
        "Lwd/q<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Throwable;


# virtual methods
.method public B()Lwd/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd/j<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public C()Lwd/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd/j<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final D()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lwd/j;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    new-instance v0, Lwd/k;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lwd/k;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final E()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lwd/j;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    new-instance v0, Lwd/l;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lwd/l;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/Object;Lzd/o$b;)Lzd/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lzd/o$b;",
            ")",
            "Lzd/b0;"
        }
    .end annotation

    sget-object p1, Lud/m;->a:Lzd/b0;

    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwd/j;->B()Lwd/j;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Closed@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lud/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwd/j;->i:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public bridge synthetic y()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwd/j;->C()Lwd/j;

    move-result-object v0

    return-object v0
.end method

.method public z(Lzd/o$b;)Lzd/b0;
    .locals 0

    sget-object p1, Lud/m;->a:Lzd/b0;

    return-object p1
.end method
