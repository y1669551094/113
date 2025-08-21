.class public final Ll5/g;
.super Lt4/f;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:J

.field public B:Ll5/a;

.field public C:J

.field public final s:Ll5/d;

.field public final t:Ll5/f;

.field public final u:Landroid/os/Handler;

.field public final v:Ll5/e;

.field public final w:Z

.field public x:Ll5/c;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ll5/f;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, Ll5/d;->a:Ll5/d;

    invoke-direct {p0, p1, p2, v0}, Ll5/g;-><init>(Ll5/f;Landroid/os/Looper;Ll5/d;)V

    return-void
.end method

.method public constructor <init>(Ll5/f;Landroid/os/Looper;Ll5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll5/g;-><init>(Ll5/f;Landroid/os/Looper;Ll5/d;Z)V

    return-void
.end method

.method public constructor <init>(Ll5/f;Landroid/os/Looper;Ll5/d;Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lt4/f;-><init>(I)V

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5/f;

    iput-object p1, p0, Ll5/g;->t:Ll5/f;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lq6/n0;->v(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ll5/g;->u:Landroid/os/Handler;

    invoke-static {p3}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5/d;

    iput-object p1, p0, Ll5/g;->s:Ll5/d;

    iput-boolean p4, p0, Ll5/g;->w:Z

    new-instance p1, Ll5/e;

    invoke-direct {p1}, Ll5/e;-><init>()V

    iput-object p1, p0, Ll5/g;->v:Ll5/e;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll5/g;->C:J

    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll5/g;->B:Ll5/a;

    iput-object v0, p0, Ll5/g;->x:Ll5/c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll5/g;->C:J

    return-void
.end method

.method public K(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ll5/g;->B:Ll5/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll5/g;->y:Z

    iput-boolean p1, p0, Ll5/g;->z:Z

    return-void
.end method

.method public O([Lt4/n1;JJ)V
    .locals 2

    iget-object p2, p0, Ll5/g;->s:Ll5/d;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Ll5/d;->c(Lt4/n1;)Ll5/c;

    move-result-object p1

    iput-object p1, p0, Ll5/g;->x:Ll5/c;

    iget-object p1, p0, Ll5/g;->B:Ll5/a;

    if-eqz p1, :cond_0

    iget-wide p2, p1, Ll5/a;->g:J

    iget-wide v0, p0, Ll5/g;->C:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Ll5/a;->f(J)Ll5/a;

    move-result-object p1

    iput-object p1, p0, Ll5/g;->B:Ll5/a;

    :cond_0
    iput-wide p4, p0, Ll5/g;->C:J

    return-void
.end method

.method public final S(Ll5/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5/a;",
            "Ljava/util/List<",
            "Ll5/a$b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ll5/a;->h()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ll5/a;->g(I)Ll5/a$b;

    move-result-object v1

    invoke-interface {v1}, Ll5/a$b;->d()Lt4/n1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ll5/g;->s:Ll5/d;

    invoke-interface {v2, v1}, Ll5/d;->b(Lt4/n1;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ll5/g;->s:Ll5/d;

    invoke-interface {v2, v1}, Ll5/d;->c(Lt4/n1;)Ll5/c;

    move-result-object v1

    invoke-virtual {p1, v0}, Ll5/a;->g(I)Ll5/a$b;

    move-result-object v2

    invoke-interface {v2}, Ll5/a$b;->e()[B

    move-result-object v2

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, p0, Ll5/g;->v:Ll5/e;

    invoke-virtual {v3}, Lw4/g;->l()V

    iget-object v3, p0, Ll5/g;->v:Ll5/e;

    array-length v4, v2

    invoke-virtual {v3, v4}, Lw4/g;->w(I)V

    iget-object v3, p0, Ll5/g;->v:Ll5/e;

    iget-object v3, v3, Lw4/g;->h:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ll5/g;->v:Ll5/e;

    invoke-virtual {v2}, Lw4/g;->x()V

    iget-object v2, p0, Ll5/g;->v:Ll5/e;

    invoke-interface {v1, v2}, Ll5/c;->a(Ll5/e;)Ll5/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Ll5/g;->S(Ll5/a;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ll5/a;->g(I)Ll5/a$b;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final T(J)J
    .locals 7
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lq6/a;->f(Z)V

    iget-wide v5, p0, Ll5/g;->C:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lq6/a;->f(Z)V

    iget-wide v0, p0, Ll5/g;->C:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final U(Ll5/a;)V
    .locals 2

    iget-object v0, p0, Ll5/g;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ll5/g;->V(Ll5/a;)V

    :goto_0
    return-void
.end method

.method public final V(Ll5/a;)V
    .locals 1

    iget-object v0, p0, Ll5/g;->t:Ll5/f;

    invoke-interface {v0, p1}, Ll5/f;->p(Ll5/a;)V

    return-void
.end method

.method public final W(J)Z
    .locals 4

    iget-object v0, p0, Ll5/g;->B:Ll5/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Ll5/g;->w:Z

    if-nez v2, :cond_0

    iget-wide v2, v0, Ll5/a;->g:J

    invoke-virtual {p0, p1, p2}, Ll5/g;->T(J)J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gtz p1, :cond_1

    :cond_0
    iget-object p1, p0, Ll5/g;->B:Ll5/a;

    invoke-virtual {p0, p1}, Ll5/g;->U(Ll5/a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll5/g;->B:Ll5/a;

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Ll5/g;->y:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Ll5/g;->B:Ll5/a;

    if-nez p2, :cond_2

    iput-boolean v1, p0, Ll5/g;->z:Z

    :cond_2
    return p1
.end method

.method public final X()V
    .locals 4

    iget-boolean v0, p0, Ll5/g;->y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ll5/g;->B:Ll5/a;

    if-nez v0, :cond_2

    iget-object v0, p0, Ll5/g;->v:Ll5/e;

    invoke-virtual {v0}, Lw4/g;->l()V

    invoke-virtual {p0}, Lt4/f;->D()Lt4/o1;

    move-result-object v0

    iget-object v1, p0, Ll5/g;->v:Ll5/e;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lt4/f;->P(Lt4/o1;Lw4/g;I)I

    move-result v1

    const/4 v2, -0x4

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Ll5/g;->v:Ll5/e;

    invoke-virtual {v0}, Lw4/a;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll5/g;->y:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll5/g;->v:Ll5/e;

    iget-wide v1, p0, Ll5/g;->A:J

    iput-wide v1, v0, Ll5/e;->n:J

    invoke-virtual {v0}, Lw4/g;->x()V

    iget-object v0, p0, Ll5/g;->x:Ll5/c;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/c;

    iget-object v1, p0, Ll5/g;->v:Ll5/e;

    invoke-interface {v0, v1}, Ll5/c;->a(Ll5/e;)Ll5/a;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ll5/a;->h()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ll5/g;->S(Ll5/a;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ll5/a;

    iget-object v2, p0, Ll5/g;->v:Ll5/e;

    iget-wide v2, v2, Lw4/g;->j:J

    invoke-virtual {p0, v2, v3}, Ll5/g;->T(J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Ll5/a;-><init>(JLjava/util/List;)V

    iput-object v0, p0, Ll5/g;->B:Ll5/a;

    goto :goto_0

    :cond_1
    const/4 v2, -0x5

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lt4/o1;->b:Lt4/n1;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/n1;

    iget-wide v0, v0, Lt4/n1;->u:J

    iput-wide v0, p0, Ll5/g;->A:J

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lt4/n1;)I
    .locals 1

    iget-object v0, p0, Ll5/g;->s:Ll5/d;

    invoke-interface {v0, p1}, Ll5/d;->b(Lt4/n1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lt4/n1;->L:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Lt4/m3;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lt4/m3;->a(I)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Ll5/g;->z:Z

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ll5/a;

    invoke-virtual {p0, p1}, Ll5/g;->V(Ll5/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public m(JJ)V
    .locals 0

    const/4 p3, 0x1

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ll5/g;->X()V

    invoke-virtual {p0, p1, p2}, Ll5/g;->W(J)Z

    move-result p3

    goto :goto_0

    :cond_0
    return-void
.end method
