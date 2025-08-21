.class public Ld0/k;
.super Ld0/i;
.source "SourceFile"


# instance fields
.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Z

.field public W0:I

.field public X0:I

.field public Y0:Le0/b$a;

.field public Z0:Le0/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld0/i;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld0/k;->N0:I

    iput v0, p0, Ld0/k;->O0:I

    iput v0, p0, Ld0/k;->P0:I

    iput v0, p0, Ld0/k;->Q0:I

    iput v0, p0, Ld0/k;->R0:I

    iput v0, p0, Ld0/k;->S0:I

    iput v0, p0, Ld0/k;->T0:I

    iput v0, p0, Ld0/k;->U0:I

    iput-boolean v0, p0, Ld0/k;->V0:Z

    iput v0, p0, Ld0/k;->W0:I

    iput v0, p0, Ld0/k;->X0:I

    new-instance v0, Le0/b$a;

    invoke-direct {v0}, Le0/b$a;-><init>()V

    iput-object v0, p0, Ld0/k;->Y0:Le0/b$a;

    const/4 v0, 0x0

    iput-object v0, p0, Ld0/k;->Z0:Le0/b$b;

    return-void
.end method


# virtual methods
.method public a(Ld0/f;)V
    .locals 0

    invoke-virtual {p0}, Ld0/k;->q1()V

    return-void
.end method

.method public q1()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ld0/i;->M0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ld0/i;->L0:[Ld0/e;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld0/e;->R0(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r1(Ljava/util/HashSet;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ld0/e;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ld0/i;->M0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ld0/i;->L0:[Ld0/e;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public s1()Z
    .locals 1

    iget-boolean v0, p0, Ld0/k;->V0:Z

    return v0
.end method
