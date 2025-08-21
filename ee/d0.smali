.class public final Lee/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/d0$a;
    }
.end annotation


# instance fields
.field public f:Lee/d;

.field public final g:Lee/b0;

.field public final h:Lee/a0;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lee/u;

.field public final l:Lee/v;

.field public final m:Lee/e0;

.field public final n:Lee/d0;

.field public final o:Lee/d0;

.field public final p:Lee/d0;

.field public final q:J

.field public final r:J

.field public final s:Lje/c;


# direct methods
.method public constructor <init>(Lee/b0;Lee/a0;Ljava/lang/String;ILee/u;Lee/v;Lee/e0;Lee/d0;Lee/d0;Lee/d0;JJLje/c;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lee/d0;->g:Lee/b0;

    iput-object v2, v0, Lee/d0;->h:Lee/a0;

    iput-object v3, v0, Lee/d0;->i:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lee/d0;->j:I

    move-object v1, p5

    iput-object v1, v0, Lee/d0;->k:Lee/u;

    iput-object v4, v0, Lee/d0;->l:Lee/v;

    move-object v1, p7

    iput-object v1, v0, Lee/d0;->m:Lee/e0;

    move-object v1, p8

    iput-object v1, v0, Lee/d0;->n:Lee/d0;

    move-object v1, p9

    iput-object v1, v0, Lee/d0;->o:Lee/d0;

    move-object/from16 v1, p10

    iput-object v1, v0, Lee/d0;->p:Lee/d0;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lee/d0;->q:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lee/d0;->r:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lee/d0;->s:Lje/c;

    return-void
.end method

.method public static synthetic I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lee/d0;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J()Lee/v;
    .locals 1

    iget-object v0, p0, Lee/d0;->l:Lee/v;

    return-object v0
.end method

.method public final N()Z
    .locals 2

    iget v0, p0, Lee/d0;->j:I

    const/16 v1, 0xc8

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x12b

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lee/d0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Lee/d0;
    .locals 1

    iget-object v0, p0, Lee/d0;->n:Lee/d0;

    return-object v0
.end method

.method public final Q()Lee/d0$a;
    .locals 1

    new-instance v0, Lee/d0$a;

    invoke-direct {v0, p0}, Lee/d0$a;-><init>(Lee/d0;)V

    return-object v0
.end method

.method public final R()Lee/d0;
    .locals 1

    iget-object v0, p0, Lee/d0;->p:Lee/d0;

    return-object v0
.end method

.method public final S()Lee/a0;
    .locals 1

    iget-object v0, p0, Lee/d0;->h:Lee/a0;

    return-object v0
.end method

.method public final W()J
    .locals 2

    iget-wide v0, p0, Lee/d0;->r:J

    return-wide v0
.end method

.method public final X()Lee/b0;
    .locals 1

    iget-object v0, p0, Lee/d0;->g:Lee/b0;

    return-object v0
.end method

.method public final a()Lee/e0;
    .locals 1

    iget-object v0, p0, Lee/d0;->m:Lee/e0;

    return-object v0
.end method

.method public final b0()J
    .locals 2

    iget-wide v0, p0, Lee/d0;->q:J

    return-wide v0
.end method

.method public final c()Lee/d;
    .locals 2

    iget-object v0, p0, Lee/d0;->f:Lee/d;

    if-nez v0, :cond_0

    sget-object v0, Lee/d;->p:Lee/d$b;

    iget-object v1, p0, Lee/d0;->l:Lee/v;

    invoke-virtual {v0, v1}, Lee/d$b;->b(Lee/v;)Lee/d;

    move-result-object v0

    iput-object v0, p0, Lee/d0;->f:Lee/d;

    :cond_0
    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lee/d0;->m:Lee/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lee/e0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Lee/d0;
    .locals 1

    iget-object v0, p0, Lee/d0;->o:Lee/d0;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/d0;->l:Lee/v;

    iget v1, p0, Lee/d0;->j:I

    const/16 v2, 0x191

    if-eq v1, v2, :cond_1

    const/16 v2, 0x197

    if-eq v1, v2, :cond_0

    invoke-static {}, Lbd/l;->f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Proxy-Authenticate"

    goto :goto_0

    :cond_1
    const-string v1, "WWW-Authenticate"

    :goto_0
    invoke-static {v0, v1}, Lke/e;->a(Lee/v;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lee/d0;->j:I

    return v0
.end method

.method public final s()Lje/c;
    .locals 1

    iget-object v0, p0, Lee/d0;->s:Lje/c;

    return-object v0
.end method

.method public final t()Lee/u;
    .locals 1

    iget-object v0, p0, Lee/d0;->k:Lee/u;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lee/d0;->h:Lee/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lee/d0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lee/d0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lee/d0;->g:Lee/b0;

    invoke-virtual {v1}, Lee/b0;->i()Lee/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lee/d0;->I(Lee/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lee/d0;->l:Lee/v;

    invoke-virtual {v0, p1}, Lee/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method
