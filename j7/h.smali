.class public final Lj7/h;
.super Lj7/i;
.source "SourceFile"


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:Lj7/i;


# direct methods
.method public constructor <init>(Lj7/i;II)V
    .locals 0

    iput-object p1, p0, Lj7/h;->j:Lj7/i;

    invoke-direct {p0}, Lj7/i;-><init>()V

    iput p2, p0, Lj7/h;->h:I

    iput p3, p0, Lj7/h;->i:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, Lj7/h;->j:Lj7/i;

    invoke-virtual {v0}, Lj7/f;->j()I

    move-result v0

    iget v1, p0, Lj7/h;->h:I

    add-int/2addr v0, v1

    iget v1, p0, Lj7/h;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj7/h;->i:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lj7/b;->a(IILjava/lang/String;)I

    iget-object v0, p0, Lj7/h;->j:Lj7/i;

    iget v1, p0, Lj7/h;->h:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lj7/h;->j:Lj7/i;

    invoke-virtual {v0}, Lj7/f;->j()I

    move-result v0

    iget v1, p0, Lj7/h;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget-object v0, p0, Lj7/h;->j:Lj7/i;

    invoke-virtual {v0}, Lj7/f;->k()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(II)Lj7/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lj7/i;"
        }
    .end annotation

    iget v0, p0, Lj7/h;->i:I

    invoke-static {p1, p2, v0}, Lj7/b;->c(III)V

    iget-object v0, p0, Lj7/h;->j:Lj7/i;

    iget v1, p0, Lj7/h;->h:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lj7/i;->l(II)Lj7/i;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lj7/h;->i:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj7/i;->l(II)Lj7/i;

    move-result-object p1

    return-object p1
.end method
