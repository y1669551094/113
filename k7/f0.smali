.class public Lk7/f0;
.super Lk7/d0;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic k:Lk7/g0;


# direct methods
.method public constructor <init>(Lk7/g0;Ljava/lang/Object;Ljava/util/List;Lk7/d0;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iput-object p1, p0, Lk7/f0;->k:Lk7/g0;

    invoke-direct {p0, p1, p2, p3, p4}, Lk7/d0;-><init>(Lk7/g0;Ljava/lang/Object;Ljava/util/Collection;Lk7/d0;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    iget-object v0, p0, Lk7/d0;->g:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lk7/f0;->k:Lk7/g0;

    invoke-static {p1}, Lk7/g0;->i(Lk7/g0;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lk7/g0;->m(Lk7/g0;I)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk7/d0;->c()V

    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lk7/d0;->size()I

    move-result v0

    iget-object v1, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lk7/d0;->g:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Lk7/f0;->k:Lk7/g0;

    invoke-static {v1}, Lk7/g0;->i(Lk7/g0;)I

    move-result v2

    sub-int/2addr p2, v0

    add-int/2addr v2, p2

    invoke-static {v1, v2}, Lk7/g0;->m(Lk7/g0;I)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lk7/d0;->c()V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    iget-object v0, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    iget-object v0, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    iget-object v0, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator;"
        }
    .end annotation

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    new-instance v0, Lk7/e0;

    invoke-direct {v0, p0}, Lk7/e0;-><init>(Lk7/f0;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator;"
        }
    .end annotation

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    new-instance v0, Lk7/e0;

    invoke-direct {v0, p0, p1}, Lk7/e0;-><init>(Lk7/f0;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    iget-object v0, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lk7/f0;->k:Lk7/g0;

    invoke-static {v0}, Lk7/g0;->i(Lk7/g0;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lk7/g0;->m(Lk7/g0;I)V

    invoke-virtual {p0}, Lk7/d0;->f()V

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    iget-object v0, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List;"
        }
    .end annotation

    invoke-virtual {p0}, Lk7/d0;->zzb()V

    iget-object v0, p0, Lk7/f0;->k:Lk7/g0;

    iget-object v1, p0, Lk7/d0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lk7/d0;->g:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lk7/d0;->h:Lk7/d0;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Lk7/g0;->k(Ljava/lang/Object;Ljava/util/List;Lk7/d0;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
