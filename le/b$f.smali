.class public final Lle/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final f:Lre/k;

.field public g:Z

.field public final synthetic h:Lle/b;


# direct methods
.method public constructor <init>(Lle/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lle/b$f;->h:Lle/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lre/k;

    invoke-static {p1}, Lle/b;->l(Lle/b;)Lre/f;

    move-result-object p1

    invoke-interface {p1}, Lre/y;->e()Lre/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lre/k;-><init>(Lre/b0;)V

    iput-object v0, p0, Lle/b$f;->f:Lre/k;

    return-void
.end method


# virtual methods
.method public F(Lre/e;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lle/b$f;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lre/e;->f0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lfe/b;->i(JJJ)V

    iget-object v0, p0, Lle/b$f;->h:Lle/b;

    invoke-static {v0}, Lle/b;->l(Lle/b;)Lre/f;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lre/y;->F(Lre/e;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lle/b$f;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lle/b$f;->g:Z

    iget-object v0, p0, Lle/b$f;->h:Lle/b;

    iget-object v1, p0, Lle/b$f;->f:Lre/k;

    invoke-static {v0, v1}, Lle/b;->i(Lle/b;Lre/k;)V

    iget-object v0, p0, Lle/b$f;->h:Lle/b;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lle/b;->p(Lle/b;I)V

    return-void
.end method

.method public e()Lre/b0;
    .locals 1

    iget-object v0, p0, Lle/b$f;->f:Lre/k;

    return-object v0
.end method

.method public flush()V
    .locals 1

    iget-boolean v0, p0, Lle/b$f;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lle/b$f;->h:Lle/b;

    invoke-static {v0}, Lle/b;->l(Lle/b;)Lre/f;

    move-result-object v0

    invoke-interface {v0}, Lre/f;->flush()V

    return-void
.end method
