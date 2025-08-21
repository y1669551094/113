.class public final Lff/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff/o$a;
    }
.end annotation


# instance fields
.field public final a:Lef/m;

.field public final b:Lef/p;

.field public c:Lef/a;

.field public final d:Lff/l;

.field public e:Lff/j;

.field public f:Lgf/b;

.field public g:F

.field public h:F

.field public i:F

.field public j:Lef/s;

.field public k:Lef/r;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lff/c;


# direct methods
.method public constructor <init>(Lef/m;Lef/p;Lef/a;Lff/l;)V
    .locals 1

    const-string v0, "ref"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventHandler"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soundPoolManager"

    invoke-static {p4, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/o;->a:Lef/m;

    iput-object p2, p0, Lff/o;->b:Lef/p;

    iput-object p3, p0, Lff/o;->c:Lef/a;

    iput-object p4, p0, Lff/o;->d:Lff/l;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lff/o;->g:F

    iput p1, p0, Lff/o;->i:F

    sget-object p1, Lef/s;->f:Lef/s;

    iput-object p1, p0, Lff/o;->j:Lef/s;

    sget-object p1, Lef/r;->f:Lef/r;

    iput-object p1, p0, Lff/o;->k:Lef/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lff/o;->l:Z

    const/4 p1, -0x1

    iput p1, p0, Lff/o;->o:I

    new-instance p1, Lff/c;

    invoke-direct {p1, p0}, Lff/c;-><init>(Lff/o;)V

    iput-object p1, p0, Lff/o;->p:Lff/c;

    return-void
.end method

.method public static final synthetic a(Lff/o;)V
    .locals 0

    invoke-virtual {p0}, Lff/o;->b()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0, p0}, Lef/m;->H(Lff/o;)V

    return-void
.end method

.method public final B()V
    .locals 1

    iget-boolean v0, p0, Lff/o;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lff/o;->n:Z

    iget-boolean v0, p0, Lff/o;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lff/j;->pause()V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lff/o;->p:Lff/c;

    new-instance v1, Lff/o$b;

    invoke-direct {v1, p0}, Lff/o$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lff/c;->g(Lld/a;)V

    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Lff/o;->p:Lff/c;

    invoke-virtual {v0}, Lff/c;->f()V

    iget-boolean v0, p0, Lff/o;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lff/o;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lff/j;->stop()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lff/o;->K(Lgf/b;)V

    iput-object v0, p0, Lff/o;->e:Lff/j;

    return-void
.end method

.method public final E(I)V
    .locals 3

    iget-boolean v0, p0, Lff/o;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lff/o;->e:Lff/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lff/j;->g()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lff/j;->seekTo(I)V

    :cond_1
    const/4 p1, -0x1

    :cond_2
    iput p1, p0, Lff/o;->o:I

    return-void
.end method

.method public final F(F)V
    .locals 2

    iget v0, p0, Lff/o;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput p1, p0, Lff/o;->h:F

    iget-boolean v0, p0, Lff/o;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_1

    iget v1, p0, Lff/o;->g:F

    invoke-virtual {p0, v0, v1, p1}, Lff/o;->M(Lff/j;FF)V

    :cond_1
    return-void
.end method

.method public final G(Lef/r;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lff/o;->k:Lef/r;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lff/o;->k:Lef/r;

    iget-object p1, p0, Lff/o;->e:Lff/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lff/o;->v()I

    move-result v0

    iput v0, p0, Lff/o;->o:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lff/o;->H(Z)V

    invoke-interface {p1}, Lff/j;->release()V

    :cond_0
    invoke-virtual {p0}, Lff/o;->s()V

    :cond_1
    return-void
.end method

.method public final H(Z)V
    .locals 1

    iget-boolean v0, p0, Lff/o;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lff/o;->m:Z

    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0, p0, p1}, Lef/m;->F(Lff/o;Z)V

    :cond_0
    return-void
.end method

.method public final I(F)V
    .locals 1

    iget v0, p0, Lff/o;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput p1, p0, Lff/o;->i:F

    iget-boolean v0, p0, Lff/o;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lff/j;->h(F)V

    :cond_1
    return-void
.end method

.method public final J(Lef/s;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lff/o;->j:Lef/s;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lff/o;->j:Lef/s;

    iget-boolean p1, p0, Lff/o;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lff/o;->e:Lff/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lff/o;->u()Z

    move-result v0

    invoke-interface {p1, v0}, Lff/j;->c(Z)V

    :cond_0
    return-void
.end method

.method public final K(Lgf/b;)V
    .locals 2

    iget-object v0, p0, Lff/o;->f:Lgf/b;

    invoke-static {v0, p1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lff/o;->l()Lff/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lff/j;->d(Lgf/b;)V

    invoke-virtual {p0, v0}, Lff/o;->c(Lff/j;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lff/o;->l:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lff/o;->H(Z)V

    iput-boolean v0, p0, Lff/o;->n:Z

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lff/j;->release()V

    :cond_1
    :goto_0
    iput-object p1, p0, Lff/o;->f:Lgf/b;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lff/o;->a:Lef/m;

    invoke-virtual {p1, p0, v1}, Lef/m;->F(Lff/o;Z)V

    :goto_1
    return-void
.end method

.method public final L(F)V
    .locals 2

    iget v0, p0, Lff/o;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput p1, p0, Lff/o;->g:F

    iget-boolean v0, p0, Lff/o;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_1

    iget v1, p0, Lff/o;->h:F

    invoke-virtual {p0, v0, p1, v1}, Lff/o;->M(Lff/j;FF)V

    :cond_1
    return-void
.end method

.method public final M(Lff/j;FF)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, p2

    add-float/2addr p3, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    mul-float/2addr p3, p2

    invoke-interface {p1, v1, p3}, Lff/j;->i(FF)V

    return-void
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Lff/o;->p:Lff/c;

    invoke-virtual {v0}, Lff/c;->f()V

    iget-boolean v0, p0, Lff/o;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lff/o;->j:Lef/s;

    sget-object v1, Lef/s;->f:Lef/s;

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lff/o;->B()V

    iget-boolean v0, p0, Lff/o;->m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lff/o;->e:Lff/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lff/j;->g()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lff/j;->stop()V

    :cond_2
    invoke-virtual {p0, v2}, Lff/o;->H(Z)V

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lff/j;->b()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lff/o;->E(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lff/o;->D()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final O(Lef/a;)V
    .locals 10

    const-string v0, "audioContext"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lff/o;->c:Lef/a;

    invoke-static {v0, p1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lff/o;->c:Lef/a;

    invoke-virtual {v0}, Lef/a;->d()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lef/a;->d()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lff/o;->p:Lff/c;

    invoke-virtual {v0}, Lff/c;->f()V

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lef/a;->c(Lef/a;ZZIIIIILjava/lang/Object;)Lef/a;

    move-result-object p1

    iput-object p1, p0, Lff/o;->c:Lef/a;

    invoke-virtual {p0}, Lff/o;->g()Landroid/media/AudioManager;

    move-result-object p1

    iget-object v0, p0, Lff/o;->c:Lef/a;

    invoke-virtual {v0}, Lef/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    invoke-virtual {p0}, Lff/o;->g()Landroid/media/AudioManager;

    move-result-object p1

    iget-object v0, p0, Lff/o;->c:Lef/a;

    invoke-virtual {v0}, Lef/a;->g()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object p1, p0, Lff/o;->e:Lff/j;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lff/j;->stop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lff/o;->H(Z)V

    iget-object v0, p0, Lff/o;->c:Lef/a;

    invoke-interface {p1, v0}, Lff/j;->f(Lef/a;)V

    iget-object v0, p0, Lff/o;->f:Lgf/b;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lff/j;->d(Lgf/b;)V

    invoke-virtual {p0, p1}, Lff/o;->c(Lff/j;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lff/o;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lff/o;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lff/o;->e:Lff/j;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lff/o;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lff/o;->s()V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lff/o;->m:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lff/j;->start()V

    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0}, Lef/m;->C()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lff/j;)V
    .locals 2

    iget v0, p0, Lff/o;->g:F

    iget v1, p0, Lff/o;->h:F

    invoke-virtual {p0, p1, v0, v1}, Lff/o;->M(Lff/j;FF)V

    invoke-virtual {p0}, Lff/o;->u()Z

    move-result v0

    invoke-interface {p1, v0}, Lff/j;->c(Z)V

    invoke-interface {p1}, Lff/j;->b()V

    return-void
.end method

.method public final d()Lff/j;
    .locals 2

    iget-object v0, p0, Lff/o;->k:Lef/r;

    sget-object v1, Lff/o$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lff/m;

    iget-object v1, p0, Lff/o;->d:Lff/l;

    invoke-direct {v0, p0, v1}, Lff/m;-><init>(Lff/o;Lff/l;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lad/f;

    invoke-direct {v0}, Lad/f;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lff/i;

    invoke-direct {v0, p0}, Lff/i;-><init>(Lff/o;)V

    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lff/o;->D()V

    iget-object v0, p0, Lff/o;->b:Lef/p;

    invoke-virtual {v0}, Lef/p;->c()V

    return-void
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0}, Lef/m;->o()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroid/media/AudioManager;
    .locals 1

    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0}, Lef/m;->p()Landroid/media/AudioManager;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lef/a;
    .locals 1

    iget-object v0, p0, Lff/o;->c:Lef/a;

    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, Lff/o;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lff/j;->getCurrentPosition()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final j()Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, Lff/o;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lff/j;->getDuration()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final k()Lef/p;
    .locals 1

    iget-object v0, p0, Lff/o;->b:Lef/p;

    return-object v0
.end method

.method public final l()Lff/j;
    .locals 3

    iget-object v0, p0, Lff/o;->e:Lff/j;

    iget-boolean v1, p0, Lff/o;->l:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lff/o;->m:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lff/j;->a()V

    invoke-virtual {p0, v2}, Lff/o;->H(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lff/o;->d()Lff/j;

    move-result-object v0

    iput-object v0, p0, Lff/o;->e:Lff/j;

    iput-boolean v2, p0, Lff/o;->l:Z

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lff/o;->n:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lff/o;->m:Z

    return v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Lff/o;->i:F

    return v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lff/o;->g:F

    return v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0, p0, p1, p2, p3}, Lef/m;->w(Lff/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0, p0, p1}, Lef/m;->D(Lff/o;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lff/o;->d()Lff/j;

    move-result-object v0

    iput-object v0, p0, Lff/o;->e:Lff/j;

    iget-object v1, p0, Lff/o;->f:Lgf/b;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lff/j;->d(Lgf/b;)V

    invoke-virtual {p0, v0}, Lff/o;->c(Lff/j;)V

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 3

    iget-boolean v0, p0, Lff/o;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lff/o;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lff/j;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final u()Z
    .locals 2

    iget-object v0, p0, Lff/o;->j:Lef/s;

    sget-object v1, Lef/s;->g:Lef/s;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lad/h;->f:Lad/h$a;

    iget-object v1, p0, Lff/o;->e:Lff/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lff/j;->getCurrentPosition()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    invoke-static {v1}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    sget-object v2, Lad/h;->f:Lad/h$a;

    invoke-static {v1}, Lad/i;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lad/h;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, v1

    :goto_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_5
    const/4 v0, -0x1

    :goto_6
    return v0
.end method

.method public final w(I)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lff/o;->j:Lef/s;

    sget-object v1, Lef/s;->g:Lef/s;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lff/o;->N()V

    :cond_0
    iget-object v0, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v0, p0}, Lef/m;->s(Lff/o;)V

    return-void
.end method

.method public final y(II)Z
    .locals 4

    const/16 v0, 0x7d

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const-string p1, "MEDIA_ERROR_SERVER_DIED"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MEDIA_ERROR_UNKNOWN {what:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/high16 v1, -0x80000000

    const-string v2, "MEDIA_ERROR_SYSTEM"

    if-eq p2, v1, :cond_5

    const/16 v1, -0x3f2

    if-eq p2, v1, :cond_4

    const/16 v1, -0x3ef

    if-eq p2, v1, :cond_3

    const/16 v1, -0x3ec

    if-eq p2, v1, :cond_2

    const/16 v1, -0x6e

    if-eq p2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MEDIA_ERROR_UNKNOWN {extra:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, "MEDIA_ERROR_TIMED_OUT"

    goto :goto_1

    :cond_2
    const-string p2, "MEDIA_ERROR_IO"

    goto :goto_1

    :cond_3
    const-string p2, "MEDIA_ERROR_MALFORMED"

    goto :goto_1

    :cond_4
    const-string p2, "MEDIA_ERROR_UNSUPPORTED"

    goto :goto_1

    :cond_5
    move-object p2, v2

    :goto_1
    iget-boolean v0, p0, Lff/o;->m:Z

    const-string v1, "AndroidAudioError"

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {p2, v2}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to set source. For troubleshooting, see: https://github.com/bluefireteam/audioplayers/blob/main/troubleshooting.md"

    invoke-virtual {p0, v1, p2, p1}, Lff/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, Lff/o;->H(Z)V

    invoke-virtual {p0, v1, p1, p2}, Lff/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return v3
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lff/o;->H(Z)V

    iget-object v1, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v1, p0}, Lef/m;->u(Lff/o;)V

    iget-boolean v1, p0, Lff/o;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lff/o;->e:Lff/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lff/j;->start()V

    :cond_0
    iget-object v1, p0, Lff/o;->a:Lef/m;

    invoke-virtual {v1}, Lef/m;->C()V

    :cond_1
    iget v1, p0, Lff/o;->o:I

    if-ltz v1, :cond_3

    iget-object v1, p0, Lff/o;->e:Lff/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lff/j;->g()Z

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lff/o;->e:Lff/j;

    if-eqz v0, :cond_3

    iget v1, p0, Lff/o;->o:I

    invoke-interface {v0, v1}, Lff/j;->seekTo(I)V

    :cond_3
    return-void
.end method
