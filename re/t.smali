.class public final Lre/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre/f;


# instance fields
.field public final f:Lre/e;

.field public g:Z

.field public final h:Lre/y;


# direct methods
.method public constructor <init>(Lre/y;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/t;->h:Lre/y;

    new-instance p1, Lre/e;

    invoke-direct {p1}, Lre/e;-><init>()V

    iput-object p1, p0, Lre/t;->f:Lre/e;

    return-void
.end method


# virtual methods
.method public D(I)Lre/f;
    .locals 1

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1}, Lre/e;->n0(I)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F(Lre/e;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1, p2, p3}, Lre/e;->F(Lre/e;J)V

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H([B)Lre/f;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1}, Lre/e;->k0([B)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public V(Ljava/lang/String;)Lre/f;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1}, Lre/e;->s0(Ljava/lang/String;)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lre/f;
    .locals 4

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0}, Lre/e;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lre/t;->h:Lre/y;

    iget-object v3, p0, Lre/t;->f:Lre/e;

    invoke-interface {v2, v3, v0, v1}, Lre/y;->F(Lre/e;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, Lre/t;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v1}, Lre/e;->f0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, p0, Lre/t;->h:Lre/y;

    iget-object v2, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v2}, Lre/e;->f0()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lre/y;->F(Lre/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lre/t;->h:Lre/y;

    invoke-interface {v1}, Lre/y;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lre/t;->g:Z

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    throw v0
.end method

.method public d()Lre/e;
    .locals 1

    iget-object v0, p0, Lre/t;->f:Lre/e;

    return-object v0
.end method

.method public e()Lre/b0;
    .locals 1

    iget-object v0, p0, Lre/t;->h:Lre/y;

    invoke-interface {v0}, Lre/y;->e()Lre/b0;

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 4

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0}, Lre/e;->f0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lre/t;->h:Lre/y;

    iget-object v1, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v1}, Lre/e;->f0()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lre/y;->F(Lre/e;J)V

    :cond_0
    iget-object v0, p0, Lre/t;->h:Lre/y;

    invoke-interface {v0}, Lre/y;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h([BII)Lre/f;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1, p2, p3}, Lre/e;->l0([BII)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n(J)Lre/f;
    .locals 1

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1, p2}, Lre/e;->o0(J)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(I)Lre/f;
    .locals 1

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1}, Lre/e;->q0(I)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lre/t;->h:Lre/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I)Lre/f;
    .locals 1

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1}, Lre/e;->p0(I)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1}, Lre/e;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(Lre/h;)Lre/f;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lre/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lre/t;->f:Lre/e;

    invoke-virtual {v0, p1}, Lre/e;->j0(Lre/h;)Lre/e;

    invoke-virtual {p0}, Lre/t;->a()Lre/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
