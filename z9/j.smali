.class public final Lz9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laa/f;

.field public final b:Lz9/l;


# direct methods
.method public constructor <init>(Lz9/l;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/j;->b:Lz9/l;

    new-instance p1, Laa/f;

    invoke-direct {p1}, Laa/f;-><init>()V

    iput-object p1, p0, Lz9/j;->a:Laa/f;

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Laa/g;->a(Laa/f;)V

    iput p2, p1, Laa/f;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p1, Laa/f;->b:Z

    const/4 p2, 0x0

    iput-boolean p2, p1, Laa/f;->y0:Z

    iput-boolean p2, p1, Laa/f;->K:Z

    iput-boolean p2, p1, Laa/f;->L:Z

    iput-boolean p2, p1, Laa/f;->M:Z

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

    iget-object v0, p0, Lz9/j;->b:Lz9/l;

    invoke-virtual {v0}, Lz9/l;->b()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Activity cannot be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "OnResultCallbackListener cannot be null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lz9/j;->a:Laa/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Laa/f;->q0:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Laa/f;->s0:Z

    iput-object p1, v1, Laa/f;->Z0:Lga/b0;

    const/4 p1, 0x0

    instance-of v1, v0, Landroidx/fragment/app/e;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object p1

    :cond_0
    const-string v0, "FragmentManager cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lu9/a;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/n;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/w;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/w;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/w;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/w;->h()I

    :cond_1
    invoke-static {}, Lu9/a;->w3()Lu9/a;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lz9/a;->b(Landroidx/fragment/app/n;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public b(Lda/b;)Lz9/j;
    .locals 1

    iget-object v0, p0, Lz9/j;->a:Laa/f;

    iput-object p1, v0, Laa/f;->N0:Lda/b;

    const/4 p1, 0x1

    iput-boolean p1, v0, Laa/f;->t0:Z

    return-object p0
.end method

.method public c(Lda/d;)Lz9/j;
    .locals 1

    iget-object v0, p0, Lz9/j;->a:Laa/f;

    iput-object p1, v0, Laa/f;->P0:Lda/d;

    return-object p0
.end method

.method public d(I)Lz9/j;
    .locals 1

    iget-object v0, p0, Lz9/j;->a:Laa/f;

    iput p1, v0, Laa/f;->B:I

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lz9/j;
    .locals 1

    iget-object v0, p0, Lz9/j;->a:Laa/f;

    iput-object p1, v0, Laa/f;->W:Ljava/lang/String;

    return-object p0
.end method

.method public f(I)Lz9/j;
    .locals 1

    iget-object v0, p0, Lz9/j;->a:Laa/f;

    iput p1, v0, Laa/f;->u:I

    return-object p0
.end method

.method public g(I)Lz9/j;
    .locals 1

    iget-object v0, p0, Lz9/j;->a:Laa/f;

    iput p1, v0, Laa/f;->v:I

    return-object p0
.end method

.method public h(Lda/j;)Lz9/j;
    .locals 1

    invoke-static {}, Lpa/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/j;->a:Laa/f;

    iput-object p1, v0, Laa/f;->R0:Lda/j;

    const/4 p1, 0x1

    iput-boolean p1, v0, Laa/f;->w0:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz9/j;->a:Laa/f;

    const/4 v0, 0x0

    iput-boolean v0, p1, Laa/f;->w0:Z

    :goto_0
    return-object p0
.end method
