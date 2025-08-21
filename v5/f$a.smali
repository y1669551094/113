.class public final Lv5/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/b0;
.implements Lx4/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lv5/b0$a;

.field public c:Lx4/w$a;

.field public final synthetic d:Lv5/f;


# direct methods
.method public constructor <init>(Lv5/f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lv5/f$a;->d:Lv5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv5/a;->w(Lv5/u$b;)Lv5/b0$a;

    move-result-object v1

    iput-object v1, p0, Lv5/f$a;->b:Lv5/b0$a;

    invoke-virtual {p1, v0}, Lv5/a;->u(Lv5/u$b;)Lx4/w$a;

    move-result-object p1

    iput-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    iput-object p2, p0, Lv5/f$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public G(ILv5/u$b;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->b:Lv5/b0$a;

    invoke-virtual {p0, p3}, Lv5/f$a;->f(Lv5/q;)Lv5/q;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv5/b0$a;->j(Lv5/q;)V

    :cond_0
    return-void
.end method

.method public H(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->b:Lv5/b0$a;

    invoke-virtual {p0, p4}, Lv5/f$a;->f(Lv5/q;)Lv5/q;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lv5/b0$a;->v(Lv5/n;Lv5/q;)V

    :cond_0
    return-void
.end method

.method public I(ILv5/u$b;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->b:Lv5/b0$a;

    invoke-virtual {p0, p3}, Lv5/f$a;->f(Lv5/q;)Lv5/q;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv5/b0$a;->E(Lv5/q;)V

    :cond_0
    return-void
.end method

.method public L(ILv5/u$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    invoke-virtual {p1, p3}, Lx4/w$a;->k(I)V

    :cond_0
    return-void
.end method

.method public synthetic R(ILv5/u$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lx4/p;->a(Lx4/w;ILv5/u$b;)V

    return-void
.end method

.method public S(ILv5/u$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    invoke-virtual {p1}, Lx4/w$a;->h()V

    :cond_0
    return-void
.end method

.method public U(ILv5/u$b;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->b:Lv5/b0$a;

    invoke-virtual {p0, p4}, Lv5/f$a;->f(Lv5/q;)Lv5/q;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Lv5/b0$a;->y(Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final a(ILv5/u$b;)Z
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lv5/f$a;->d:Lv5/f;

    iget-object v1, p0, Lv5/f$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lv5/f;->G(Ljava/lang/Object;Lv5/u$b;)Lv5/u$b;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, Lv5/f$a;->d:Lv5/f;

    iget-object v1, p0, Lv5/f$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lv5/f;->I(Ljava/lang/Object;I)I

    move-result p1

    iget-object v0, p0, Lv5/f$a;->b:Lv5/b0$a;

    iget v1, v0, Lv5/b0$a;->a:I

    if-ne v1, p1, :cond_2

    iget-object v0, v0, Lv5/b0$a;->b:Lv5/u$b;

    invoke-static {v0, p2}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lv5/f$a;->d:Lv5/f;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lv5/a;->v(ILv5/u$b;J)Lv5/b0$a;

    move-result-object v0

    iput-object v0, p0, Lv5/f$a;->b:Lv5/b0$a;

    :cond_3
    iget-object v0, p0, Lv5/f$a;->c:Lx4/w$a;

    iget v1, v0, Lx4/w$a;->a:I

    if-ne v1, p1, :cond_4

    iget-object v0, v0, Lx4/w$a;->b:Lv5/u$b;

    invoke-static {v0, p2}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lv5/f$a;->d:Lv5/f;

    invoke-virtual {v0, p1, p2}, Lv5/a;->t(ILv5/u$b;)Lx4/w$a;

    move-result-object p1

    iput-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public a0(ILv5/u$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    invoke-virtual {p1}, Lx4/w$a;->i()V

    :cond_0
    return-void
.end method

.method public final f(Lv5/q;)Lv5/q;
    .locals 14

    iget-object v0, p0, Lv5/f$a;->d:Lv5/f;

    iget-object v1, p0, Lv5/f$a;->a:Ljava/lang/Object;

    iget-wide v2, p1, Lv5/q;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lv5/f;->H(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, p0, Lv5/f$a;->d:Lv5/f;

    iget-object v1, p0, Lv5/f$a;->a:Ljava/lang/Object;

    iget-wide v2, p1, Lv5/q;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lv5/f;->H(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-wide v0, p1, Lv5/q;->f:J

    cmp-long v0, v10, v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Lv5/q;->g:J

    cmp-long v0, v12, v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lv5/q;

    iget v5, p1, Lv5/q;->a:I

    iget v6, p1, Lv5/q;->b:I

    iget-object v7, p1, Lv5/q;->c:Lt4/n1;

    iget v8, p1, Lv5/q;->d:I

    iget-object v9, p1, Lv5/q;->e:Ljava/lang/Object;

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lv5/q;-><init>(IILt4/n1;ILjava/lang/Object;JJ)V

    return-object v0
.end method

.method public f0(ILv5/u$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    invoke-virtual {p1}, Lx4/w$a;->m()V

    :cond_0
    return-void
.end method

.method public g0(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->b:Lv5/b0$a;

    invoke-virtual {p0, p4}, Lv5/f$a;->f(Lv5/q;)Lv5/q;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lv5/b0$a;->s(Lv5/n;Lv5/q;)V

    :cond_0
    return-void
.end method

.method public i0(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->b:Lv5/b0$a;

    invoke-virtual {p0, p4}, Lv5/f$a;->f(Lv5/q;)Lv5/q;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lv5/b0$a;->B(Lv5/n;Lv5/q;)V

    :cond_0
    return-void
.end method

.method public j0(ILv5/u$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    invoke-virtual {p1, p3}, Lx4/w$a;->l(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public k0(ILv5/u$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5/f$a;->a(ILv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv5/f$a;->c:Lx4/w$a;

    invoke-virtual {p1}, Lx4/w$a;->j()V

    :cond_0
    return-void
.end method
