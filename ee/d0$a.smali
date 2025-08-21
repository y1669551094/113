.class public Lee/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lee/b0;

.field public b:Lee/a0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lee/u;

.field public f:Lee/v$a;

.field public g:Lee/e0;

.field public h:Lee/d0;

.field public i:Lee/d0;

.field public j:Lee/d0;

.field public k:J

.field public l:J

.field public m:Lje/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lee/d0$a;->c:I

    new-instance v0, Lee/v$a;

    invoke-direct {v0}, Lee/v$a;-><init>()V

    iput-object v0, p0, Lee/d0$a;->f:Lee/v$a;

    return-void
.end method

.method public constructor <init>(Lee/d0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lee/d0$a;->c:I

    invoke-virtual {p1}, Lee/d0;->X()Lee/b0;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->a:Lee/b0;

    invoke-virtual {p1}, Lee/d0;->S()Lee/a0;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->b:Lee/a0;

    invoke-virtual {p1}, Lee/d0;->m()I

    move-result v0

    iput v0, p0, Lee/d0$a;->c:I

    invoke-virtual {p1}, Lee/d0;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lee/d0;->t()Lee/u;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->e:Lee/u;

    invoke-virtual {p1}, Lee/d0;->J()Lee/v;

    move-result-object v0

    invoke-virtual {v0}, Lee/v;->j()Lee/v$a;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->f:Lee/v$a;

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->g:Lee/e0;

    invoke-virtual {p1}, Lee/d0;->P()Lee/d0;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->h:Lee/d0;

    invoke-virtual {p1}, Lee/d0;->f()Lee/d0;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->i:Lee/d0;

    invoke-virtual {p1}, Lee/d0;->R()Lee/d0;

    move-result-object v0

    iput-object v0, p0, Lee/d0$a;->j:Lee/d0;

    invoke-virtual {p1}, Lee/d0;->b0()J

    move-result-wide v0

    iput-wide v0, p0, Lee/d0$a;->k:J

    invoke-virtual {p1}, Lee/d0;->W()J

    move-result-wide v0

    iput-wide v0, p0, Lee/d0$a;->l:J

    invoke-virtual {p1}, Lee/d0;->s()Lje/c;

    move-result-object p1

    iput-object p1, p0, Lee/d0$a;->m:Lje/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lee/d0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lee/d0$a;->f:Lee/v$a;

    invoke-virtual {v0, p1, p2}, Lee/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/v$a;

    return-object p0
.end method

.method public b(Lee/e0;)Lee/d0$a;
    .locals 0

    iput-object p1, p0, Lee/d0$a;->g:Lee/e0;

    return-object p0
.end method

.method public c()Lee/d0;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Lee/d0$a;->c:I

    if-ltz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v2, v0, Lee/d0$a;->a:Lee/b0;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lee/d0$a;->b:Lee/a0;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lee/d0$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v6, v0, Lee/d0$a;->e:Lee/u;

    iget-object v1, v0, Lee/d0$a;->f:Lee/v$a;

    invoke-virtual {v1}, Lee/v$a;->d()Lee/v;

    move-result-object v7

    iget-object v8, v0, Lee/d0$a;->g:Lee/e0;

    iget-object v9, v0, Lee/d0$a;->h:Lee/d0;

    iget-object v10, v0, Lee/d0$a;->i:Lee/d0;

    iget-object v11, v0, Lee/d0$a;->j:Lee/d0;

    iget-wide v12, v0, Lee/d0$a;->k:J

    iget-wide v14, v0, Lee/d0$a;->l:J

    iget-object v1, v0, Lee/d0$a;->m:Lje/c;

    new-instance v17, Lee/d0;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lee/d0;-><init>(Lee/b0;Lee/a0;Ljava/lang/String;ILee/u;Lee/v;Lee/e0;Lee/d0;Lee/d0;Lee/d0;JJLje/c;)V

    return-object v17

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lee/d0$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public d(Lee/d0;)Lee/d0$a;
    .locals 1

    const-string v0, "cacheResponse"

    invoke-virtual {p0, v0, p1}, Lee/d0$a;->f(Ljava/lang/String;Lee/d0;)V

    iput-object p1, p0, Lee/d0$a;->i:Lee/d0;

    return-object p0
.end method

.method public final e(Lee/d0;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lee/d0;)V
    .locals 3

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lee/d0;->a()Lee/e0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lee/d0;->P()Lee/d0;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lee/d0;->f()Lee/d0;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lee/d0;->R()Lee/d0;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_4
    return-void
.end method

.method public g(I)Lee/d0$a;
    .locals 0

    iput p1, p0, Lee/d0$a;->c:I

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lee/d0$a;->c:I

    return v0
.end method

.method public i(Lee/u;)Lee/d0$a;
    .locals 0

    iput-object p1, p0, Lee/d0$a;->e:Lee/u;

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lee/d0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lee/d0$a;->f:Lee/v$a;

    invoke-virtual {v0, p1, p2}, Lee/v$a;->g(Ljava/lang/String;Ljava/lang/String;)Lee/v$a;

    return-object p0
.end method

.method public k(Lee/v;)Lee/d0$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lee/v;->j()Lee/v$a;

    move-result-object p1

    iput-object p1, p0, Lee/d0$a;->f:Lee/v$a;

    return-object p0
.end method

.method public final l(Lje/c;)V
    .locals 1

    const-string v0, "deferredTrailers"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lee/d0$a;->m:Lje/c;

    return-void
.end method

.method public m(Ljava/lang/String;)Lee/d0$a;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lee/d0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public n(Lee/d0;)Lee/d0$a;
    .locals 1

    const-string v0, "networkResponse"

    invoke-virtual {p0, v0, p1}, Lee/d0$a;->f(Ljava/lang/String;Lee/d0;)V

    iput-object p1, p0, Lee/d0$a;->h:Lee/d0;

    return-object p0
.end method

.method public o(Lee/d0;)Lee/d0$a;
    .locals 0

    invoke-virtual {p0, p1}, Lee/d0$a;->e(Lee/d0;)V

    iput-object p1, p0, Lee/d0$a;->j:Lee/d0;

    return-object p0
.end method

.method public p(Lee/a0;)Lee/d0$a;
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lee/d0$a;->b:Lee/a0;

    return-object p0
.end method

.method public q(J)Lee/d0$a;
    .locals 0

    iput-wide p1, p0, Lee/d0$a;->l:J

    return-object p0
.end method

.method public r(Lee/b0;)Lee/d0$a;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lee/d0$a;->a:Lee/b0;

    return-object p0
.end method

.method public s(J)Lee/d0$a;
    .locals 0

    iput-wide p1, p0, Lee/d0$a;->k:J

    return-object p0
.end method
