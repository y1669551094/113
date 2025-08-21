.class public final Ly4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/b0;


# instance fields
.field public final a:Ly4/v;

.field public final b:J


# direct methods
.method public constructor <init>(Ly4/v;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/u;->a:Ly4/v;

    iput-wide p2, p0, Ly4/u;->b:J

    return-void
.end method


# virtual methods
.method public final a(JJ)Ly4/c0;
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget-object v0, p0, Ly4/u;->a:Ly4/v;

    iget v0, v0, Ly4/v;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    iget-wide v0, p0, Ly4/u;->b:J

    add-long/2addr v0, p3

    new-instance p3, Ly4/c0;

    invoke-direct {p3, p1, p2, v0, v1}, Ly4/c0;-><init>(JJ)V

    return-object p3
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Ly4/b0$a;
    .locals 9

    iget-object v0, p0, Ly4/u;->a:Ly4/v;

    iget-object v0, v0, Ly4/v;->k:Ly4/v$a;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly4/u;->a:Ly4/v;

    iget-object v1, v0, Ly4/v;->k:Ly4/v$a;

    iget-object v2, v1, Ly4/v$a;->a:[J

    iget-object v1, v1, Ly4/v$a;->b:[J

    invoke-virtual {v0, p1, p2}, Ly4/v;->i(J)J

    move-result-wide v3

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v0, v5}, Lq6/n0;->i([JJZZ)I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    if-ne v3, v6, :cond_0

    move-wide v7, v4

    goto :goto_0

    :cond_0
    aget-wide v7, v2, v3

    :goto_0
    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v4, v1, v3

    :goto_1
    invoke-virtual {p0, v7, v8, v4, v5}, Ly4/u;->a(JJ)Ly4/c0;

    move-result-object v4

    iget-wide v5, v4, Ly4/c0;->a:J

    cmp-long p1, v5, p1

    if-eqz p1, :cond_3

    array-length p1, v2

    sub-int/2addr p1, v0

    if-ne v3, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v3, v0

    aget-wide p1, v2, v3

    aget-wide v0, v1, v3

    invoke-virtual {p0, p1, p2, v0, v1}, Ly4/u;->a(JJ)Ly4/c0;

    move-result-object p1

    new-instance p2, Ly4/b0$a;

    invoke-direct {p2, v4, p1}, Ly4/b0$a;-><init>(Ly4/c0;Ly4/c0;)V

    return-object p2

    :cond_3
    :goto_2
    new-instance p1, Ly4/b0$a;

    invoke-direct {p1, v4}, Ly4/b0$a;-><init>(Ly4/c0;)V

    return-object p1
.end method

.method public h()J
    .locals 2

    iget-object v0, p0, Ly4/u;->a:Ly4/v;

    invoke-virtual {v0}, Ly4/v;->f()J

    move-result-wide v0

    return-wide v0
.end method
