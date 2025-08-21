.class public abstract Le6/m;
.super Lw4/h;
.source "SourceFile"

# interfaces
.implements Le6/h;


# instance fields
.field public i:Le6/h;

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw4/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 3

    iget-object v0, p0, Le6/m;->i:Le6/h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/h;

    iget-wide v1, p0, Le6/m;->j:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Le6/h;->a(J)I

    move-result p1

    return p1
.end method

.method public d(I)J
    .locals 4

    iget-object v0, p0, Le6/m;->i:Le6/h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/h;

    invoke-interface {v0, p1}, Le6/h;->d(I)J

    move-result-wide v0

    iget-wide v2, p0, Le6/m;->j:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public e(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Le6/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le6/m;->i:Le6/h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/h;

    iget-wide v1, p0, Le6/m;->j:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Le6/h;->e(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Le6/m;->i:Le6/h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/h;

    invoke-interface {v0}, Le6/h;->g()I

    move-result v0

    return v0
.end method

.method public l()V
    .locals 1

    invoke-super {p0}, Lw4/a;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Le6/m;->i:Le6/h;

    return-void
.end method

.method public w(JLe6/h;J)V
    .locals 2

    iput-wide p1, p0, Lw4/h;->g:J

    iput-object p3, p0, Le6/m;->i:Le6/h;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, Le6/m;->j:J

    return-void
.end method
