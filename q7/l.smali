.class public final Lq7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lq7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">()",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lq7/z;

    invoke-direct {v0}, Lq7/z;-><init>()V

    invoke-virtual {v0}, Lq7/z;->p()Z

    return-object v0
.end method

.method public static b(Ljava/lang/Exception;)Lq7/i;
    .locals 1
    .param p0    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lq7/z;

    invoke-direct {v0}, Lq7/z;-><init>()V

    invoke-virtual {v0, p0}, Lq7/z;->n(Ljava/lang/Exception;)V

    return-object v0
.end method
