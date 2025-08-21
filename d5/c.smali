.class public final Ld5/c;
.super Ly4/w;
.source "SourceFile"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(Ly4/m;J)V
    .locals 2

    invoke-direct {p0, p1}, Ly4/w;-><init>(Ly4/m;)V

    invoke-interface {p1}, Ly4/m;->d()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lq6/a;->a(Z)V

    iput-wide p2, p0, Ld5/c;->b:J

    return-void
.end method


# virtual methods
.method public b()J
    .locals 4

    invoke-super {p0}, Ly4/w;->b()J

    move-result-wide v0

    iget-wide v2, p0, Ld5/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public d()J
    .locals 4

    invoke-super {p0}, Ly4/w;->d()J

    move-result-wide v0

    iget-wide v2, p0, Ld5/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public n()J
    .locals 4

    invoke-super {p0}, Ly4/w;->n()J

    move-result-wide v0

    iget-wide v2, p0, Ld5/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
