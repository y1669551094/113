.class public final Lme/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/g$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lme/g$a;


# instance fields
.field public volatile a:Lme/i;

.field public final b:Lee/a0;

.field public volatile c:Z

.field public final d:Lje/f;

.field public final e:Lke/g;

.field public final f:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lme/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/g$a;-><init>(Lmd/g;)V

    sput-object v0, Lme/g;->i:Lme/g$a;

    const-string v2, "connection"

    const-string v3, "host"

    const-string v4, "keep-alive"

    const-string v5, "proxy-connection"

    const-string v6, "te"

    const-string v7, "transfer-encoding"

    const-string v8, "encoding"

    const-string v9, "upgrade"

    const-string v10, ":method"

    const-string v11, ":path"

    const-string v12, ":scheme"

    const-string v13, ":authority"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfe/b;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lme/g;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfe/b;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lme/g;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lee/z;Lje/f;Lke/g;Lme/f;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/g;->d:Lje/f;

    iput-object p3, p0, Lme/g;->e:Lke/g;

    iput-object p4, p0, Lme/g;->f:Lme/f;

    invoke-virtual {p1}, Lee/z;->E()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lee/a0;->k:Lee/a0;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lee/a0;->j:Lee/a0;

    :goto_0
    iput-object p2, p0, Lme/g;->b:Lee/a0;

    return-void
.end method

.method public static final synthetic i()Ljava/util/List;
    .locals 1

    sget-object v0, Lme/g;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 1

    sget-object v0, Lme/g;->h:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a(Lee/d0;)J
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lke/e;->b(Lee/d0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfe/b;->s(Lee/d0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lme/g;->a:Lme/i;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/i;->n()Lre/y;

    move-result-object v0

    invoke-interface {v0}, Lre/y;->close()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lme/g;->f:Lme/f;

    invoke-virtual {v0}, Lme/f;->flush()V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/g;->c:Z

    iget-object v0, p0, Lme/g;->a:Lme/i;

    if-eqz v0, :cond_0

    sget-object v1, Lme/b;->o:Lme/b;

    invoke-virtual {v0, v1}, Lme/i;->f(Lme/b;)V

    :cond_0
    return-void
.end method

.method public d(Lee/d0;)Lre/a0;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lme/g;->a:Lme/i;

    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lme/i;->p()Lme/i$c;

    move-result-object p1

    return-object p1
.end method

.method public e(Lee/b0;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/g;->a:Lme/i;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lee/b0;->a()Lee/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lme/g;->i:Lme/g$a;

    invoke-virtual {v1, p1}, Lme/g$a;->a(Lee/b0;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lme/g;->f:Lme/f;

    invoke-virtual {v1, p1, v0}, Lme/f;->p0(Ljava/util/List;Z)Lme/i;

    move-result-object p1

    iput-object p1, p0, Lme/g;->a:Lme/i;

    iget-boolean p1, p0, Lme/g;->c:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lme/g;->a:Lme/i;

    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lme/i;->v()Lre/b0;

    move-result-object p1

    iget-object v0, p0, Lme/g;->e:Lke/g;

    invoke-virtual {v0}, Lke/g;->h()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    iget-object p1, p0, Lme/g;->a:Lme/i;

    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lme/i;->E()Lre/b0;

    move-result-object p1

    iget-object v0, p0, Lme/g;->e:Lke/g;

    invoke-virtual {v0}, Lke/g;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lre/b0;->g(JLjava/util/concurrent/TimeUnit;)Lre/b0;

    return-void

    :cond_2
    iget-object p1, p0, Lme/g;->a:Lme/i;

    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    sget-object v0, Lme/b;->o:Lme/b;

    invoke-virtual {p1, v0}, Lme/i;->f(Lme/b;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Z)Lee/d0$a;
    .locals 3

    iget-object v0, p0, Lme/g;->a:Lme/i;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/i;->C()Lee/v;

    move-result-object v0

    sget-object v1, Lme/g;->i:Lme/g$a;

    iget-object v2, p0, Lme/g;->b:Lee/a0;

    invoke-virtual {v1, v0, v2}, Lme/g$a;->b(Lee/v;Lee/a0;)Lee/d0$a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lee/d0$a;->h()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public g(Lee/b0;J)Lre/y;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lme/g;->a:Lme/i;

    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lme/i;->n()Lre/y;

    move-result-object p1

    return-object p1
.end method

.method public h()Lje/f;
    .locals 1

    iget-object v0, p0, Lme/g;->d:Lje/f;

    return-object v0
.end method
