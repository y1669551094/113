.class public Lz2/t;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/t$a;
    }
.end annotation


# instance fields
.field public final g0:Lz2/a;

.field public final h0:Lz2/q;

.field public final i0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lz2/t;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Lz2/t;

.field public k0:Lcom/bumptech/glide/k;

.field public l0:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lz2/a;

    invoke-direct {v0}, Lz2/a;-><init>()V

    invoke-direct {p0, v0}, Lz2/t;-><init>(Lz2/a;)V

    return-void
.end method

.method public constructor <init>(Lz2/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lz2/t$a;

    invoke-direct {v0, p0}, Lz2/t$a;-><init>(Lz2/t;)V

    iput-object v0, p0, Lz2/t;->h0:Lz2/q;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lz2/t;->i0:Ljava/util/Set;

    iput-object p1, p0, Lz2/t;->g0:Lz2/a;

    return-void
.end method

.method public static Q1(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->J0()V

    iget-object v0, p0, Lz2/t;->g0:Lz2/a;

    invoke-virtual {v0}, Lz2/a;->d()V

    return-void
.end method

.method public K0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->K0()V

    iget-object v0, p0, Lz2/t;->g0:Lz2/a;

    invoke-virtual {v0}, Lz2/a;->e()V

    return-void
.end method

.method public final K1(Lz2/t;)V
    .locals 1

    iget-object v0, p0, Lz2/t;->i0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public L1()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lz2/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz2/t;->j0:Lz2/t;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/t;->i0:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lz2/t;->j0:Lz2/t;

    invoke-virtual {v1}, Lz2/t;->L1()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/t;

    invoke-virtual {v2}, Lz2/t;->N1()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0, v3}, Lz2/t;->R1(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public M1()Lz2/a;
    .locals 1

    iget-object v0, p0, Lz2/t;->g0:Lz2/a;

    return-object v0
.end method

.method public final N1()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz2/t;->l0:Landroidx/fragment/app/Fragment;

    :goto_0
    return-object v0
.end method

.method public O1()Lcom/bumptech/glide/k;
    .locals 1

    iget-object v0, p0, Lz2/t;->k0:Lcom/bumptech/glide/k;

    return-object v0
.end method

.method public P1()Lz2/q;
    .locals 1

    iget-object v0, p0, Lz2/t;->h0:Lz2/q;

    return-object v0
.end method

.method public final R1(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-virtual {p0}, Lz2/t;->N1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final S1(Landroid/content/Context;Landroidx/fragment/app/n;)V
    .locals 0

    invoke-virtual {p0}, Lz2/t;->W1()V

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/b;->k()Lz2/p;

    move-result-object p1

    invoke-virtual {p1, p2}, Lz2/p;->k(Landroidx/fragment/app/n;)Lz2/t;

    move-result-object p1

    iput-object p1, p0, Lz2/t;->j0:Lz2/t;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lz2/t;->j0:Lz2/t;

    invoke-virtual {p1, p0}, Lz2/t;->K1(Lz2/t;)V

    :cond_0
    return-void
.end method

.method public final T1(Lz2/t;)V
    .locals 1

    iget-object v0, p0, Lz2/t;->i0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public U1(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lz2/t;->l0:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lz2/t;->Q1(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lz2/t;->S1(Landroid/content/Context;Landroidx/fragment/app/n;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public V1(Lcom/bumptech/glide/k;)V
    .locals 0

    iput-object p1, p0, Lz2/t;->k0:Lcom/bumptech/glide/k;

    return-void
.end method

.method public final W1()V
    .locals 1

    iget-object v0, p0, Lz2/t;->j0:Lz2/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lz2/t;->T1(Lz2/t;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lz2/t;->j0:Lz2/t;

    :cond_0
    return-void
.end method

.method public j0(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->j0(Landroid/content/Context;)V

    invoke-static {p0}, Lz2/t;->Q1(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;

    move-result-object p1

    const/4 v0, 0x5

    const-string v1, "SupportRMFragment"

    if-nez p1, :cond_1

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Unable to register fragment with root, ancestor detached"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lz2/t;->S1(Landroid/content/Context;Landroidx/fragment/app/n;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to register fragment with root"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public r0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->r0()V

    iget-object v0, p0, Lz2/t;->g0:Lz2/a;

    invoke-virtual {v0}, Lz2/a;->c()V

    invoke-virtual {p0}, Lz2/t;->W1()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lz2/t;->N1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->u0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz2/t;->l0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lz2/t;->W1()V

    return-void
.end method
