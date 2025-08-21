.class public final Lz9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laa/f;

.field public final b:Lz9/l;


# direct methods
.method public constructor <init>(Lz9/l;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/k;->b:Lz9/l;

    new-instance p1, Laa/f;

    invoke-direct {p1}, Laa/f;-><init>()V

    iput-object p1, p0, Lz9/k;->a:Laa/f;

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Laa/g;->a(Laa/f;)V

    iput p2, p1, Laa/f;->a:I

    iget p1, p1, Laa/f;->m:I

    invoke-virtual {p0, p1}, Lz9/k;->p(I)Lz9/k;

    return-void
.end method


# virtual methods
.method public a(Lga/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/b0<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lpa/f;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz9/k;->b:Lz9/l;

    invoke-virtual {v0}, Lz9/l;->b()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Activity cannot be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "OnResultCallbackListener cannot be null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lz9/k;->a:Laa/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Laa/f;->q0:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Laa/f;->s0:Z

    iput-object p1, v1, Laa/f;->Z0:Lga/b0;

    iget-object p1, v1, Laa/f;->L0:Lda/f;

    if-nez p1, :cond_1

    iget p1, v1, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "imageEngine is null,Please implement ImageEngine"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lz9/k;->a:Laa/f;

    iget-object p1, p1, Laa/f;->K0:Lna/c;

    invoke-virtual {p1}, Lna/c;->e()Lna/d;

    move-result-object p1

    iget p1, p1, Lna/d;->f:I

    sget v1, Lu9/e;->e:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return-void
.end method

.method public b(Z)Lz9/k;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lz9/k;->a:Laa/f;

    iput-boolean v0, v1, Laa/f;->z0:Z

    :cond_0
    iget-object v1, p0, Lz9/k;->a:Laa/f;

    iget v2, v1, Laa/f;->j:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    if-eqz p1, :cond_1

    move v0, v3

    :cond_1
    iput-boolean v0, v1, Laa/f;->c:Z

    return-object p0
.end method

.method public c(Z)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-boolean p1, v0, Laa/f;->D:Z

    return-object p0
.end method

.method public d(Z)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-boolean p1, v0, Laa/f;->E:Z

    return-object p0
.end method

.method public e(Z)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-boolean p1, v0, Laa/f;->H:Z

    return-object p0
.end method

.method public f(Z)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-boolean p1, v0, Laa/f;->I:Z

    return-object p0
.end method

.method public g(Z)Lz9/k;
    .locals 3

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iget v1, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->a()I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Laa/f;->P:Z

    return-object p0
.end method

.method public h(Lda/b;)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-object p1, v0, Laa/f;->N0:Lda/b;

    const/4 p1, 0x1

    iput-boolean p1, v0, Laa/f;->t0:Z

    return-object p0
.end method

.method public i(Lda/d;)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-object p1, v0, Laa/f;->P0:Lda/d;

    return-object p0
.end method

.method public j(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, v0, Laa/f;->q:I

    return-object p0
.end method

.method public k(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, v0, Laa/f;->r:I

    return-object p0
.end method

.method public l(Lda/f;)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-object p1, v0, Laa/f;->L0:Lda/f;

    return-object p0
.end method

.method public m(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput p1, v0, Laa/f;->w:I

    return-object p0
.end method

.method public n(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput p1, v0, Laa/f;->B:I

    return-object p0
.end method

.method public o(I)Lz9/k;
    .locals 3

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iget v1, v0, Laa/f;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move p1, v2

    :cond_0
    iput p1, v0, Laa/f;->k:I

    return-object p0
.end method

.method public p(I)Lz9/k;
    .locals 3

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iget v1, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->d()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v0, Laa/f;->m:I

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-object p1, v0, Laa/f;->W:Ljava/lang/String;

    return-object p0
.end method

.method public r(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput p1, v0, Laa/f;->u:I

    return-object p0
.end method

.method public s(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput p1, v0, Laa/f;->v:I

    return-object p0
.end method

.method public t(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput p1, v0, Laa/f;->h:I

    return-object p0
.end method

.method public u(Lda/j;)Lz9/k;
    .locals 1

    invoke-static {}, Lpa/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-object p1, v0, Laa/f;->R0:Lda/j;

    const/4 p1, 0x1

    iput-boolean p1, v0, Laa/f;->w0:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz9/k;->a:Laa/f;

    const/4 v0, 0x0

    iput-boolean v0, p1, Laa/f;->w0:Z

    :goto_0
    return-object p0
.end method

.method public v(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, v0, Laa/f;->s:I

    return-object p0
.end method

.method public w(I)Lz9/k;
    .locals 1

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, v0, Laa/f;->t:I

    return-object p0
.end method

.method public x(I)Lz9/k;
    .locals 2

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput p1, v0, Laa/f;->j:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Laa/f;->k:I

    :goto_0
    iput v1, v0, Laa/f;->k:I

    return-object p0
.end method

.method public y(Lna/c;)Lz9/k;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iput-object p1, v0, Laa/f;->K0:Lna/c;

    :cond_0
    return-object p0
.end method

.method public varargs z([Ljava/lang/String;)Lz9/k;
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Lz9/k;->a:Laa/f;

    iget-object v0, v0, Laa/f;->R:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method
