.class public final Lk7/b1;
.super Lk7/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lk7/x0<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lk7/x0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lk7/y0;
    .locals 0

    invoke-super {p0, p1}, Lk7/x0;->b(Ljava/lang/Object;)Lk7/x0;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Lk7/b1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lk7/b1<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lk7/x0;->b(Ljava/lang/Object;)Lk7/x0;

    return-object p0
.end method

.method public final f(Ljava/lang/Iterable;)Lk7/b1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lk7/b1<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lk7/x0;->c(Ljava/lang/Iterable;)Lk7/y0;

    return-object p0
.end method

.method public final g()Lk7/f1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/f1<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7/x0;->c:Z

    iget-object v0, p0, Lk7/x0;->a:[Ljava/lang/Object;

    iget v1, p0, Lk7/x0;->b:I

    invoke-static {v0, v1}, Lk7/f1;->n([Ljava/lang/Object;I)Lk7/f1;

    move-result-object v0

    return-object v0
.end method
