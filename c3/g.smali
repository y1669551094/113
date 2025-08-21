.class public Lc3/g;
.super Lc3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc3/a<",
        "Lc3/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc3/a;-><init>()V

    return-void
.end method

.method public static k0(Ljava/lang/Class;)Lc3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lc3/g;"
        }
    .end annotation

    new-instance v0, Lc3/g;

    invoke-direct {v0}, Lc3/g;-><init>()V

    invoke-virtual {v0, p0}, Lc3/a;->h(Ljava/lang/Class;)Lc3/a;

    move-result-object p0

    check-cast p0, Lc3/g;

    return-object p0
.end method

.method public static l0(Lm2/j;)Lc3/g;
    .locals 1

    new-instance v0, Lc3/g;

    invoke-direct {v0}, Lc3/g;-><init>()V

    invoke-virtual {v0, p0}, Lc3/a;->i(Lm2/j;)Lc3/a;

    move-result-object p0

    check-cast p0, Lc3/g;

    return-object p0
.end method

.method public static m0(Lk2/f;)Lc3/g;
    .locals 1

    new-instance v0, Lc3/g;

    invoke-direct {v0}, Lc3/g;-><init>()V

    invoke-virtual {v0, p0}, Lc3/a;->b0(Lk2/f;)Lc3/a;

    move-result-object p0

    check-cast p0, Lc3/g;

    return-object p0
.end method
