.class public Lad/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lld/a;)Lad/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lld/a<",
            "+TT;>;)",
            "Lad/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lad/j;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lad/j;-><init>(Lld/a;Ljava/lang/Object;ILmd/g;)V

    return-object v0
.end method
