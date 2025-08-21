.class public abstract Lwd/a;
.super Lwd/c;
.source "SourceFile"

# interfaces
.implements Lwd/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwd/a$c;,
        Lwd/a$a;,
        Lwd/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwd/c<",
        "TE;>;",
        "Lwd/f<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lld/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-TE;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lwd/c;-><init>(Lld/l;)V

    return-void
.end method

.method public static final synthetic n(Lwd/a;Lwd/o;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lwd/a;->p(Lwd/o;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lwd/a;Lud/k;Lwd/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwd/a;->w(Lud/k;Lwd/o;)V

    return-void
.end method


# virtual methods
.method public final iterator()Lwd/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd/g<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lwd/a$a;

    invoke-direct {v0, p0}, Lwd/a$a;-><init>(Lwd/a;)V

    return-object v0
.end method

.method public l()Lwd/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd/q<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0}, Lwd/c;->l()Lwd/q;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lwd/j;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwd/a;->t()V

    :cond_0
    return-object v0
.end method

.method public final p(Lwd/o;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/o<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lwd/a;->q(Lwd/o;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwd/a;->u()V

    :cond_0
    return p1
.end method

.method public q(Lwd/o;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/o<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lwd/a;->r()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwd/c;->e()Lzd/m;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lzd/o;->p()Lzd/o;

    move-result-object v3

    instance-of v4, v3, Lwd/s;

    xor-int/2addr v4, v2

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p1, v0}, Lzd/o;->i(Lzd/o;Lzd/o;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lwd/c;->e()Lzd/m;

    move-result-object v0

    new-instance v3, Lwd/a$d;

    invoke-direct {v3, p1, p0}, Lwd/a$d;-><init>(Lzd/o;Lwd/a;)V

    :goto_0
    invoke-virtual {v0}, Lzd/o;->p()Lzd/o;

    move-result-object v4

    instance-of v5, v4, Lwd/s;

    xor-int/2addr v5, v2

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, p1, v0, v3}, Lzd/o;->w(Lzd/o;Lzd/o;Lzd/o$a;)I

    move-result v4

    if-eq v4, v2, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public abstract r()Z
.end method

.method public abstract s()Z
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lwd/c;->m()Lwd/s;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lwd/b;->d:Lzd/b0;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwd/s;->z(Lzd/o$b;)Lzd/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lwd/s;->x()V

    invoke-virtual {v0}, Lwd/s;->y()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lwd/s;->A()V

    goto :goto_0
.end method

.method public final w(Lud/k;Lwd/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/k<",
            "*>;",
            "Lwd/o<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Lwd/a$c;

    invoke-direct {v0, p0, p2}, Lwd/a$c;-><init>(Lwd/a;Lwd/o;)V

    invoke-interface {p1, v0}, Lud/k;->h(Lld/l;)V

    return-void
.end method
