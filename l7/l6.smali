.class public final Ll7/l6;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ll7/b4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Ll7/b4;"
    }
.end annotation


# instance fields
.field public final f:Ll7/b4;


# direct methods
.method public constructor <init>(Ll7/b4;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Ll7/l6;->f:Ll7/b4;

    return-void
.end method

.method public static bridge synthetic c(Ll7/l6;)Ll7/b4;
    .locals 0

    iget-object p0, p0, Ll7/l6;->f:Ll7/b4;

    return-object p0
.end method


# virtual methods
.method public final b()Ll7/b4;
    .locals 0

    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll7/l6;->f:Ll7/b4;

    invoke-interface {v0, p1}, Ll7/b4;->d(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll7/l6;->f:Ll7/b4;

    check-cast v0, Ll7/a4;

    invoke-virtual {v0, p1}, Ll7/a4;->f(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ll7/l6;->f:Ll7/b4;

    invoke-interface {v0}, Ll7/b4;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ll7/k6;

    invoke-direct {v0, p0}, Ll7/k6;-><init>(Ll7/l6;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ll7/j6;

    invoke-direct {v0, p0, p1}, Ll7/j6;-><init>(Ll7/l6;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Ll7/l6;->f:Ll7/b4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
