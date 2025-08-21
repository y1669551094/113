.class public Lsd/g;
.super Lsd/f;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Iterator;)Lsd/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lsd/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsd/g$a;

    invoke-direct {v0, p0}, Lsd/g$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lsd/g;->b(Lsd/d;)Lsd/d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lsd/d;)Lsd/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsd/d<",
            "+TT;>;)",
            "Lsd/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lsd/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsd/a;

    invoke-direct {v0, p0}, Lsd/a;-><init>(Lsd/d;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
