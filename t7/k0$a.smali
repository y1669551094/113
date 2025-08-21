.class public Lt7/k0$a;
.super Lt7/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lt7/s<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final transient h:Lt7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final transient i:[Ljava/lang/Object;

.field public final transient j:I

.field public final transient k:I


# direct methods
.method public constructor <init>(Lt7/r;[Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/r<",
            "TK;TV;>;[",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Lt7/s;-><init>()V

    iput-object p1, p0, Lt7/k0$a;->h:Lt7/r;

    iput-object p2, p0, Lt7/k0$a;->i:[Ljava/lang/Object;

    iput p3, p0, Lt7/k0$a;->j:I

    iput p4, p0, Lt7/k0$a;->k:I

    return-void
.end method

.method public static synthetic A(Lt7/k0$a;)I
    .locals 0

    iget p0, p0, Lt7/k0$a;->k:I

    return p0
.end method

.method public static synthetic B(Lt7/k0$a;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt7/k0$a;->i:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic C(Lt7/k0$a;)I
    .locals 0

    iget p0, p0, Lt7/k0$a;->j:I

    return p0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lt7/k0$a;->h:Lt7/r;

    invoke-virtual {v2, v0}, Lt7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lt7/s;->c()Lt7/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt7/q;->f([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lt7/k0$a;->n()Lt7/s0;

    move-result-object v0

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()Lt7/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt7/s0<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lt7/s;->c()Lt7/q;

    move-result-object v0

    invoke-virtual {v0}, Lt7/q;->n()Lt7/s0;

    move-result-object v0

    return-object v0
.end method

.method public s()Lt7/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt7/q<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lt7/k0$a$a;

    invoke-direct {v0, p0}, Lt7/k0$a$a;-><init>(Lt7/k0$a;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lt7/k0$a;->k:I

    return v0
.end method
