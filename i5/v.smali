.class public final Li5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/b0;


# instance fields
.field public a:Lt4/n1;

.field public b:Lq6/j0;

.field public c:Ly4/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4/n1$b;

    invoke-direct {v0}, Lt4/n1$b;-><init>()V

    invoke-virtual {v0, p1}, Lt4/n1$b;->g0(Ljava/lang/String;)Lt4/n1$b;

    move-result-object p1

    invoke-virtual {p1}, Lt4/n1$b;->G()Lt4/n1;

    move-result-object p1

    iput-object p1, p0, Li5/v;->a:Lt4/n1;

    return-void
.end method


# virtual methods
.method public a(Lq6/a0;)V
    .locals 8

    invoke-virtual {p0}, Li5/v;->b()V

    iget-object v0, p0, Li5/v;->b:Lq6/j0;

    invoke-virtual {v0}, Lq6/j0;->d()J

    move-result-wide v2

    iget-object v0, p0, Li5/v;->b:Lq6/j0;

    invoke-virtual {v0}, Lq6/j0;->e()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Li5/v;->a:Lt4/n1;

    iget-wide v5, v4, Lt4/n1;->u:J

    cmp-long v5, v0, v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lt4/n1;->b()Lt4/n1$b;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lt4/n1$b;->k0(J)Lt4/n1$b;

    move-result-object v0

    invoke-virtual {v0}, Lt4/n1$b;->G()Lt4/n1;

    move-result-object v0

    iput-object v0, p0, Li5/v;->a:Lt4/n1;

    iget-object v1, p0, Li5/v;->c:Ly4/e0;

    invoke-interface {v1, v0}, Ly4/e0;->b(Lt4/n1;)V

    :cond_1
    invoke-virtual {p1}, Lq6/a0;->a()I

    move-result v5

    iget-object v0, p0, Li5/v;->c:Ly4/e0;

    invoke-interface {v0, p1, v5}, Ly4/e0;->c(Lq6/a0;I)V

    iget-object v1, p0, Li5/v;->c:Ly4/e0;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Ly4/e0;->a(JIIILy4/e0$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "timestampAdjuster",
            "output"
        }
    .end annotation

    iget-object v0, p0, Li5/v;->b:Lq6/j0;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li5/v;->c:Ly4/e0;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Lq6/j0;Ly4/n;Li5/i0$d;)V
    .locals 0

    iput-object p1, p0, Li5/v;->b:Lq6/j0;

    invoke-virtual {p3}, Li5/i0$d;->a()V

    invoke-virtual {p3}, Li5/i0$d;->c()I

    move-result p1

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Ly4/n;->a(II)Ly4/e0;

    move-result-object p1

    iput-object p1, p0, Li5/v;->c:Ly4/e0;

    iget-object p2, p0, Li5/v;->a:Lt4/n1;

    invoke-interface {p1, p2}, Ly4/e0;->b(Lt4/n1;)V

    return-void
.end method
