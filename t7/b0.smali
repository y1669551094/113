.class public abstract Lt7/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/b0$c;,
        Lt7/b0$d;,
        Lt7/b0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K0:",
        "Ljava/lang/Object;",
        "V0:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt7/a0;)V
    .locals 0

    invoke-direct {p0}, Lt7/b0;-><init>()V

    return-void
.end method

.method public static a()Lt7/b0$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt7/b0$d<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lt7/h0;->b()Lt7/h0;

    move-result-object v0

    invoke-static {v0}, Lt7/b0;->b(Ljava/util/Comparator;)Lt7/b0$d;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/util/Comparator;)Lt7/b0$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K0:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TK0;>;)",
            "Lt7/b0$d<",
            "TK0;>;"
        }
    .end annotation

    invoke-static {p0}, Ls7/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt7/b0$a;

    invoke-direct {v0, p0}, Lt7/b0$a;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
