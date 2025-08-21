.class public abstract Lud/x0;
.super Lud/c0;
.source "SourceFile"


# instance fields
.field public h:J

.field public i:Z

.field public j:Lzd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/a<",
            "Lud/r0<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lud/c0;-><init>()V

    return-void
.end method

.method public static synthetic k0(Lud/x0;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lud/x0;->j0(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f0(Z)V
    .locals 4

    iget-wide v0, p0, Lud/x0;->h:J

    invoke-virtual {p0, p1}, Lud/x0;->g0(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lud/x0;->h:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lud/x0;->i:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lud/x0;->shutdown()V

    :cond_1
    return-void
.end method

.method public final g0(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method public final h0(Lud/r0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/r0<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lud/x0;->j:Lzd/a;

    if-nez v0, :cond_0

    new-instance v0, Lzd/a;

    invoke-direct {v0}, Lzd/a;-><init>()V

    iput-object v0, p0, Lud/x0;->j:Lzd/a;

    :cond_0
    invoke-virtual {v0, p1}, Lzd/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public i0()J
    .locals 3

    iget-object v0, p0, Lud/x0;->j:Lzd/a;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Lzd/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    return-wide v1
.end method

.method public final j0(Z)V
    .locals 4

    iget-wide v0, p0, Lud/x0;->h:J

    invoke-virtual {p0, p1}, Lud/x0;->g0(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lud/x0;->h:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lud/x0;->i:Z

    :cond_0
    return-void
.end method

.method public final l0()Z
    .locals 5

    iget-wide v0, p0, Lud/x0;->h:J

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lud/x0;->g0(Z)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final m0()Z
    .locals 1

    iget-object v0, p0, Lud/x0;->j:Lzd/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzd/a;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final n0()Z
    .locals 2

    iget-object v0, p0, Lud/x0;->j:Lzd/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lzd/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud/r0;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lud/r0;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
