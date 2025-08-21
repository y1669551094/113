.class public final Lt7/k$b;
.super Lt7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt7/k;-><init>(Lt7/k$a;)V

    iput p1, p0, Lt7/k$b;->d:I

    return-void
.end method


# virtual methods
.method public d(II)Lt7/k;
    .locals 0

    return-object p0
.end method

.method public e(JJ)Lt7/k;
    .locals 0

    return-object p0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lt7/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lt7/k;"
        }
    .end annotation

    return-object p0
.end method

.method public g(ZZ)Lt7/k;
    .locals 0

    return-object p0
.end method

.method public h(ZZ)Lt7/k;
    .locals 0

    return-object p0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lt7/k$b;->d:I

    return v0
.end method
