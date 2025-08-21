.class public final Li5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/m;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li5/i0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[Ly4/e0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li5/i0$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/l;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ly4/e0;

    iput-object p1, p0, Li5/l;->b:[Ly4/e0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Li5/l;->f:J

    return-void
.end method


# virtual methods
.method public a(Lq6/a0;)V
    .locals 6

    iget-boolean v0, p0, Li5/l;->c:Z

    if-eqz v0, :cond_3

    iget v0, p0, Li5/l;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Li5/l;->f(Lq6/a0;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Li5/l;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1, v1}, Li5/l;->f(Lq6/a0;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lq6/a0;->f()I

    move-result v0

    invoke-virtual {p1}, Lq6/a0;->a()I

    move-result v2

    iget-object v3, p0, Li5/l;->b:[Ly4/e0;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Lq6/a0;->T(I)V

    invoke-interface {v5, p1, v2}, Ly4/e0;->c(Lq6/a0;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Li5/l;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Li5/l;->e:I

    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5/l;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Li5/l;->f:J

    return-void
.end method

.method public c()V
    .locals 11

    iget-boolean v0, p0, Li5/l;->c:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Li5/l;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li5/l;->b:[Ly4/e0;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    iget-wide v5, p0, Li5/l;->f:J

    const/4 v7, 0x1

    iget v8, p0, Li5/l;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ly4/e0;->a(JIIILy4/e0$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Li5/l;->c:Z

    :cond_1
    return-void
.end method

.method public d(JI)V
    .locals 2

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Li5/l;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iput-wide p1, p0, Li5/l;->f:J

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Li5/l;->e:I

    const/4 p1, 0x2

    iput p1, p0, Li5/l;->d:I

    return-void
.end method

.method public e(Ly4/n;Li5/i0$d;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li5/l;->b:[Ly4/e0;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Li5/l;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5/i0$a;

    invoke-virtual {p2}, Li5/i0$d;->a()V

    invoke-virtual {p2}, Li5/i0$d;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Ly4/n;->a(II)Ly4/e0;

    move-result-object v2

    new-instance v3, Lt4/n1$b;

    invoke-direct {v3}, Lt4/n1$b;-><init>()V

    invoke-virtual {p2}, Li5/i0$d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt4/n1$b;->U(Ljava/lang/String;)Lt4/n1$b;

    move-result-object v3

    const-string v4, "application/dvbsubs"

    invoke-virtual {v3, v4}, Lt4/n1$b;->g0(Ljava/lang/String;)Lt4/n1$b;

    move-result-object v3

    iget-object v4, v1, Li5/i0$a;->c:[B

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt4/n1$b;->V(Ljava/util/List;)Lt4/n1$b;

    move-result-object v3

    iget-object v1, v1, Li5/i0$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lt4/n1$b;->X(Ljava/lang/String;)Lt4/n1$b;

    move-result-object v1

    invoke-virtual {v1}, Lt4/n1$b;->G()Lt4/n1;

    move-result-object v1

    invoke-interface {v2, v1}, Ly4/e0;->b(Lt4/n1;)V

    iget-object v1, p0, Li5/l;->b:[Ly4/e0;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lq6/a0;I)Z
    .locals 2

    invoke-virtual {p1}, Lq6/a0;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lq6/a0;->G()I

    move-result p1

    if-eq p1, p2, :cond_1

    iput-boolean v1, p0, Li5/l;->c:Z

    :cond_1
    iget p1, p0, Li5/l;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Li5/l;->d:I

    iget-boolean p1, p0, Li5/l;->c:Z

    return p1
.end method
