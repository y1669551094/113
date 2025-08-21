.class public Lre/k;
.super Lre/b0;
.source "SourceFile"


# instance fields
.field public f:Lre/b0;


# direct methods
.method public constructor <init>(Lre/b0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lre/b0;-><init>()V

    iput-object p1, p0, Lre/k;->f:Lre/b0;

    return-void
.end method


# virtual methods
.method public a()Lre/b0;
    .locals 1

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    invoke-virtual {v0}, Lre/b0;->a()Lre/b0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lre/b0;
    .locals 1

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    invoke-virtual {v0}, Lre/b0;->b()Lre/b0;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    invoke-virtual {v0}, Lre/b0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Lre/b0;
    .locals 1

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    invoke-virtual {v0, p1, p2}, Lre/b0;->d(J)Lre/b0;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    invoke-virtual {v0}, Lre/b0;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    invoke-virtual {v0}, Lre/b0;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lre/b0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    invoke-virtual {v0, p1, p2, p3}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lre/b0;
    .locals 1

    iget-object v0, p0, Lre/k;->f:Lre/b0;

    return-object v0
.end method

.method public final j(Lre/b0;)Lre/k;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lre/k;->f:Lre/b0;

    return-object p0
.end method
