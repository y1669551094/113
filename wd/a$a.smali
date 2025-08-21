.class public final Lwd/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwd/g<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lwd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwd/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwd/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/a<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/a$a;->a:Lwd/a;

    sget-object p1, Lwd/b;->d:Lzd/b0;

    iput-object p1, p0, Lwd/a$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldd/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lwd/a$a;->b:Ljava/lang/Object;

    sget-object v1, Lwd/b;->d:Lzd/b0;

    if-eq v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0, v0}, Lwd/a$a;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lfd/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lwd/a$a;->a:Lwd/a;

    invoke-virtual {v0}, Lwd/a;->v()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lwd/a$a;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lwd/a$a;->c(Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lwd/j;

    if-eqz v0, :cond_1

    check-cast p1, Lwd/j;

    iget-object v0, p1, Lwd/j;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lwd/j;->D()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lzd/a0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ldd/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Led/b;->b(Ldd/d;)Ldd/d;

    move-result-object v0

    invoke-static {v0}, Lud/n;->a(Ldd/d;)Lud/l;

    move-result-object v0

    new-instance v1, Lwd/a$b;

    invoke-direct {v1, p0, v0}, Lwd/a$b;-><init>(Lwd/a$a;Lud/k;)V

    :cond_0
    iget-object v2, p0, Lwd/a$a;->a:Lwd/a;

    invoke-static {v2, v1}, Lwd/a;->n(Lwd/a;Lwd/o;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lwd/a$a;->a:Lwd/a;

    invoke-static {v2, v0, v1}, Lwd/a;->o(Lwd/a;Lud/k;Lwd/o;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lwd/a$a;->a:Lwd/a;

    invoke-virtual {v2}, Lwd/a;->v()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lwd/a$a;->d(Ljava/lang/Object;)V

    instance-of v3, v2, Lwd/j;

    if-eqz v3, :cond_3

    check-cast v2, Lwd/j;

    iget-object v1, v2, Lwd/j;->i:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    sget-object v1, Lad/h;->f:Lad/h$a;

    const/4 v1, 0x0

    invoke-static {v1}, Lfd/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lad/h;->f:Lad/h$a;

    invoke-virtual {v2}, Lwd/j;->D()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lad/i;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v3, Lwd/b;->d:Lzd/b0;

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Lfd/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Lwd/a$a;->a:Lwd/a;

    iget-object v3, v3, Lwd/c;->b:Lld/l;

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ldd/d;->getContext()Ldd/g;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lzd/v;->a(Lld/l;Ljava/lang/Object;Ldd/g;)Lld/l;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0, v1, v2}, Lud/k;->i(Ljava/lang/Object;Lld/l;)V

    :goto_2
    invoke-virtual {v0}, Lud/l;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lfd/h;->c(Ldd/d;)V

    :cond_5
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lwd/a$a;->b:Ljava/lang/Object;

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lwd/a$a;->b:Ljava/lang/Object;

    instance-of v1, v0, Lwd/j;

    if-nez v1, :cond_1

    sget-object v1, Lwd/b;->d:Lzd/b0;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lwd/a$a;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\'hasNext\' should be called prior to \'next\' invocation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, Lwd/j;

    invoke-virtual {v0}, Lwd/j;->D()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lzd/a0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method
