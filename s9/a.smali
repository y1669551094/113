.class public abstract Ls9/a;
.super Landroidx/appcompat/app/b;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/b;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ls9/a;->f:I

    return-void
.end method


# virtual methods
.method public final f([Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Lk0/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g([Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Lk0/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0, v3}, Lj0/b;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public k([Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Ls9/a;->f:I

    invoke-virtual {p0, p1}, Ls9/a;->f([Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p1, p0, Ls9/a;->f:I

    invoke-virtual {p0, p1}, Ls9/a;->i(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ls9/a;->g([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget p2, p0, Ls9/a;->f:I

    invoke-static {p0, p1, p2}, Lj0/b;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final l([I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget v0, p0, Ls9/a;->f:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p3}, Ls9/a;->l([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Ls9/a;->f:I

    invoke-virtual {p0, p1}, Ls9/a;->i(I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    array-length p3, p2

    if-ge p1, p3, :cond_2

    aget-object p3, p2, p1

    invoke-static {p0, p3}, Lj0/b;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    iget p1, p0, Ls9/a;->f:I

    invoke-virtual {p0, p1}, Ls9/a;->j(I)V

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Ls9/a;->f:I

    invoke-virtual {p0, p1}, Ls9/a;->h(I)V

    :cond_3
    :goto_1
    return-void
.end method
