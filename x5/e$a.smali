.class public final Lx5/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lt4/n1;

.field public final d:Ly4/k;

.field public e:Lt4/n1;

.field public f:Ly4/e0;

.field public g:J


# direct methods
.method public constructor <init>(IILt4/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx5/e$a;->a:I

    iput p2, p0, Lx5/e$a;->b:I

    iput-object p3, p0, Lx5/e$a;->c:Lt4/n1;

    new-instance p1, Ly4/k;

    invoke-direct {p1}, Ly4/k;-><init>()V

    iput-object p1, p0, Lx5/e$a;->d:Ly4/k;

    return-void
.end method


# virtual methods
.method public a(JIIILy4/e0$a;)V
    .locals 8

    iget-wide v0, p0, Lx5/e$a;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lx5/e$a;->d:Ly4/k;

    iput-object v0, p0, Lx5/e$a;->f:Ly4/e0;

    :cond_0
    iget-object v0, p0, Lx5/e$a;->f:Ly4/e0;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly4/e0;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ly4/e0;->a(JIIILy4/e0$a;)V

    return-void
.end method

.method public b(Lt4/n1;)V
    .locals 1

    iget-object v0, p0, Lx5/e$a;->c:Lt4/n1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lt4/n1;->j(Lt4/n1;)Lt4/n1;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lx5/e$a;->e:Lt4/n1;

    iget-object p1, p0, Lx5/e$a;->f:Ly4/e0;

    invoke-static {p1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly4/e0;

    iget-object v0, p0, Lx5/e$a;->e:Lt4/n1;

    invoke-interface {p1, v0}, Ly4/e0;->b(Lt4/n1;)V

    return-void
.end method

.method public synthetic c(Lq6/a0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Ly4/d0;->b(Ly4/e0;Lq6/a0;I)V

    return-void
.end method

.method public d(Lp6/i;IZI)I
    .locals 0

    iget-object p4, p0, Lx5/e$a;->f:Ly4/e0;

    invoke-static {p4}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly4/e0;

    invoke-interface {p4, p1, p2, p3}, Ly4/e0;->e(Lp6/i;IZ)I

    move-result p1

    return p1
.end method

.method public synthetic e(Lp6/i;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ly4/d0;->a(Ly4/e0;Lp6/i;IZ)I

    move-result p1

    return p1
.end method

.method public f(Lq6/a0;II)V
    .locals 0

    iget-object p3, p0, Lx5/e$a;->f:Ly4/e0;

    invoke-static {p3}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly4/e0;

    invoke-interface {p3, p1, p2}, Ly4/e0;->c(Lq6/a0;I)V

    return-void
.end method

.method public g(Lx5/g$b;J)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lx5/e$a;->d:Ly4/k;

    iput-object p1, p0, Lx5/e$a;->f:Ly4/e0;

    return-void

    :cond_0
    iput-wide p2, p0, Lx5/e$a;->g:J

    iget p2, p0, Lx5/e$a;->a:I

    iget p3, p0, Lx5/e$a;->b:I

    invoke-interface {p1, p2, p3}, Lx5/g$b;->a(II)Ly4/e0;

    move-result-object p1

    iput-object p1, p0, Lx5/e$a;->f:Ly4/e0;

    iget-object p2, p0, Lx5/e$a;->e:Lt4/n1;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ly4/e0;->b(Lt4/n1;)V

    :cond_1
    return-void
.end method
