.class public Lt7/q$c;
.super Lt7/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/q<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:Lt7/q;


# direct methods
.method public constructor <init>(Lt7/q;II)V
    .locals 0

    iput-object p1, p0, Lt7/q$c;->j:Lt7/q;

    invoke-direct {p0}, Lt7/q;-><init>()V

    iput p2, p0, Lt7/q$c;->h:I

    iput p3, p0, Lt7/q$c;->i:I

    return-void
.end method


# virtual methods
.method public A(II)Lt7/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lt7/q<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lt7/q$c;->i:I

    invoke-static {p1, p2, v0}, Ls7/k;->m(III)V

    iget-object v0, p0, Lt7/q$c;->j:Lt7/q;

    iget v1, p0, Lt7/q$c;->h:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lt7/q;->A(II)Lt7/q;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lt7/q$c;->i:I

    invoke-static {p1, v0}, Ls7/k;->g(II)I

    iget-object v0, p0, Lt7/q$c;->j:Lt7/q;

    iget v1, p0, Lt7/q$c;->h:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-super {p0}, Lt7/q;->n()Lt7/s0;

    move-result-object v0

    return-object v0
.end method

.method public j()[Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget-object v0, p0, Lt7/q$c;->j:Lt7/q;

    invoke-virtual {v0}, Lt7/o;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .locals 2

    iget-object v0, p0, Lt7/q$c;->j:Lt7/q;

    invoke-virtual {v0}, Lt7/o;->l()I

    move-result v0

    iget v1, p0, Lt7/q$c;->h:I

    add-int/2addr v0, v1

    iget v1, p0, Lt7/q$c;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public l()I
    .locals 2

    iget-object v0, p0, Lt7/q$c;->j:Lt7/q;

    invoke-virtual {v0}, Lt7/o;->l()I

    move-result v0

    iget v1, p0, Lt7/q$c;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-super {p0}, Lt7/q;->u()Lt7/t0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-super {p0, p1}, Lt7/q;->v(I)Lt7/t0;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lt7/q$c;->i:I

    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt7/q$c;->A(II)Lt7/q;

    move-result-object p1

    return-object p1
.end method
