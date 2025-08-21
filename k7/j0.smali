.class public final Lk7/j0;
.super Lk7/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lk7/k0<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lk7/u0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lk7/u0;-><init>(I)V

    invoke-direct {p0, v0}, Lk7/k0;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static p()Lk7/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lk7/j0<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lk7/j0;

    invoke-direct {v0}, Lk7/j0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic g()Ljava/util/Collection;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
