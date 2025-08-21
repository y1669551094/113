.class public abstract Lt7/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Comparator;)Lt7/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lt7/h0<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lt7/h0;

    if-eqz v0, :cond_0

    check-cast p0, Lt7/h0;

    goto :goto_0

    :cond_0
    new-instance v0, Lt7/j;

    invoke-direct {v0, p0}, Lt7/j;-><init>(Ljava/util/Comparator;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static b()Lt7/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable;",
            ">()",
            "Lt7/h0<",
            "TC;>;"
        }
    .end annotation

    sget-object v0, Lt7/e0;->f:Lt7/e0;

    return-object v0
.end method


# virtual methods
.method public c(Ls7/f;)Lt7/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Ls7/f<",
            "TF;+TT;>;)",
            "Lt7/h0<",
            "TF;>;"
        }
    .end annotation

    new-instance v0, Lt7/g;

    invoke-direct {v0, p1, p0}, Lt7/g;-><init>(Ls7/f;Lt7/h0;)V

    return-object v0
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation
.end method

.method public d()Lt7/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lt7/h0<",
            "TS;>;"
        }
    .end annotation

    new-instance v0, Lt7/n0;

    invoke-direct {v0, p0}, Lt7/n0;-><init>(Lt7/h0;)V

    return-object v0
.end method
