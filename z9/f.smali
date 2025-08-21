.class public abstract Lz9/f;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9/f$o;
    }
.end annotation


# static fields
.field public static final r0:Ljava/lang/String;


# instance fields
.field public g0:Lla/c;

.field public h0:Lz9/c;

.field public i0:I

.field public j0:Lia/a;

.field public k0:Laa/f;

.field public l0:Landroid/app/Dialog;

.field public m0:Landroid/media/SoundPool;

.field public n0:I

.field public o0:J

.field public p0:Landroid/app/Dialog;

.field public q0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lz9/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz9/f;->r0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lz9/f;->i0:I

    return-void
.end method

.method public static synthetic K1(Lz9/f;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->e2()V

    return-void
.end method

.method public static synthetic L1(Lz9/f;Lea/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->X2(Lea/a;)V

    return-void
.end method

.method public static synthetic M1(Lz9/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->G2(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic N1(Lz9/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->r2(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic O1(Lz9/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lz9/f;->q2(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static x2(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    invoke-static {p1}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget p1, Lu9/k;->p:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Laa/d;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lu9/k;->n:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget p1, Lu9/k;->o:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A2()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    if-nez v0, :cond_0

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lz9/f;->k0:Laa/f;

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->B:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v2, v1, Laa/f;->B:I

    iget v1, v1, Laa/f;->C:I

    invoke-static {v0, v2, v1}, Lha/b;->d(Landroid/content/Context;II)V

    :cond_1
    return-void
.end method

.method public B2(Lea/a;Z)I
    .locals 10

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lea/a;->p()J

    move-result-wide v7

    invoke-virtual {p1}, Lea/a;->B()J

    move-result-wide v5

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v2, v1, Laa/f;->P:Z

    const/4 v9, -0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v8}, Lz9/f;->b2(Lea/a;ZLjava/lang/String;IJJ)Z

    move-result p1

    if-eqz p1, :cond_3

    return v9

    :cond_2
    invoke-virtual {v1}, Laa/f;->f()Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v8}, Lz9/f;->Y1(Lea/a;ZLjava/lang/String;Ljava/lang/String;JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    return v9

    :cond_3
    const/16 p1, 0xc8

    return p1
.end method

.method public C2()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    instance-of v0, v0, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    instance-of v0, v0, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final D2(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lea/a;->n0(Z)V

    invoke-virtual {v1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lea/a;->o0(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public E2(I[Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->d1:Lga/p;

    new-instance v1, Lz9/f$l;

    invoke-direct {v1, p0, p1}, Lz9/f$l;-><init>(Lz9/f;I)V

    invoke-interface {v0, p0, p2, v1}, Lga/p;->b(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lga/a0;)V

    return-void
.end method

.method public F2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->U0:Lz9/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lz9/d;->b(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->V0()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->r0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lz9/f;

    if-eqz v3, :cond_2

    check-cast v2, Lz9/f;

    invoke-virtual {v2}, Lz9/f;->P2()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public G0(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->G0(I[Ljava/lang/String;[I)V

    iget-object p1, p0, Lz9/f;->g0:Lla/c;

    if-eqz p1, :cond_0

    invoke-static {}, Lla/a;->b()Lla/a;

    move-result-object p1

    iget-object p2, p0, Lz9/f;->g0:Lla/c;

    invoke-virtual {p1, p3, p2}, Lla/a;->k([ILla/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz9/f;->g0:Lla/c;

    :cond_0
    return-void
.end method

.method public final G2(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lz9/f;->m2()V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->s0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {p1}, Lz9/l;->e(Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0, v2, p1}, Lz9/f;->Y2(ILjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Laa/f;->Z0:Lga/b0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lga/b0;->b(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz9/f;->N2()V

    :cond_2
    return-void
.end method

.method public H2()V
    .locals 0

    return-void
.end method

.method public I2(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz9/f;->q3()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lea/a;

    invoke-virtual {v3}, Lea/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa/d;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v6, v5, Laa/f;->S:Z

    if-eqz v6, :cond_1

    iget-boolean v5, v5, Laa/f;->H0:Z

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lea/a;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, p1}, Lz9/f;->W2(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->N0:Lda/b;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lz9/f$n;

    invoke-direct {v4, p0, p1, v0}, Lz9/f$n;-><init>(Lz9/f;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {v2, v3, v1, v4}, Lda/b;->a(Landroid/content/Context;Ljava/util/ArrayList;Lga/l;)V

    :goto_3
    return-void
.end method

.method public J2(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {v0}, Lea/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lea/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Laa/d;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CROP_"

    invoke-static {v3}, Lpa/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lpa/h;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, p1, Laa/f;->P0:Lda/d;

    const/16 v5, 0x45

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lda/d;->a(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public K2(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public L0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->L0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpa/h;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->U0:Lz9/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lz9/d;->a(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->p1:Lga/f;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lga/f;->a(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lca/d;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lca/d;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p1, p0, Lz9/f;->l0:Landroid/app/Dialog;

    invoke-virtual {p0}, Lz9/f;->n3()V

    invoke-virtual {p0}, Lz9/f;->p3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz9/f;->o3(Landroid/view/View;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p2, p1, Laa/f;->M:Z

    if-eqz p2, :cond_2

    iget-boolean p1, p1, Laa/f;->b:Z

    if-nez p1, :cond_2

    new-instance p1, Landroid/media/SoundPool;

    const/4 p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2, v0}, Landroid/media/SoundPool;-><init>(III)V

    iput-object p1, p0, Lz9/f;->m0:Landroid/media/SoundPool;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p2

    sget v0, Lu9/j;->a:I

    invoke-virtual {p1, p2, v0, v1}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lz9/f;->n0:I

    :cond_2
    return-void
.end method

.method public L2()V
    .locals 0

    return-void
.end method

.method public M2()V
    .locals 0

    return-void
.end method

.method public N2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lz9/f;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->U0:Lz9/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lz9/d;->b(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->r0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lz9/f;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lz9/f;->F2()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->b()V

    return-void
.end method

.method public O2(Lea/a;)V
    .locals 0

    return-void
.end method

.method public final P1(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lea/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lz9/f;->r2(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    iget-object v4, p0, Lz9/f;->k0:Laa/f;

    iget-object v4, v4, Laa/f;->l1:Lga/b;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lz9/f$c;

    invoke-direct {v6, p0, p1, v0}, Lz9/f$c;-><init>(Lz9/f;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {v4, v5, v3, v2, v6}, Lga/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lga/l;)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public P2()V
    .locals 0

    return-void
.end method

.method public Q1(Ljava/lang/String;)Lea/a;
    .locals 2

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lea/a;->f(Landroid/content/Context;Ljava/lang/String;)Lea/a;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v1, v1, Laa/f;->a:I

    invoke-virtual {v0, v1}, Lea/a;->S(I)V

    invoke-static {}, Lpa/n;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lea/a;->t0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lea/a;->t0(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->k0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lpa/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public Q2(I)V
    .locals 2

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->p0:Z

    invoke-static {v0, v1}, Lcom/luck/picture/lib/service/ForegroundService;->c(Landroid/content/Context;Z)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->X0:Lga/e;

    const/16 v1, 0x38d

    invoke-interface {v0, p0, p1, v1}, Lga/e;->a(Landroidx/fragment/app/Fragment;II)V

    return-void
.end method

.method public R1()Z
    .locals 1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->l1:Lga/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->s0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lz9/f;->Y2(ILjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Laa/f;->Z0:Lga/b0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lga/b0;->a()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz9/f;->N2()V

    :cond_2
    return-void
.end method

.method public final S1()Z
    .locals 10

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_c

    iget-boolean v1, v0, Laa/f;->b:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, v0, Laa/f;->P:Z

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    move v1, v2

    move v7, v1

    move v8, v7

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v1, v9, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lea/a;

    invoke-virtual {v9}, Lea/a;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->l:I

    if-lez v1, :cond_4

    if-ge v7, v1, :cond_4

    iget-object v0, v0, Laa/f;->Y0:Lga/e0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0, v1, v5, v3, v4}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    sget v0, Lu9/k;->r:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->l:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lz9/f;->r3(Ljava/lang/String;)V

    return v6

    :cond_4
    iget v1, v0, Laa/f;->n:I

    if-lez v1, :cond_c

    if-ge v8, v1, :cond_c

    iget-object v0, v0, Laa/f;->Y0:Lga/e0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0, v1, v5, v4, v3}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    sget v0, Lu9/k;->s:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->n:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Laa/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v7, v1, Laa/f;->l:I

    if-lez v7, :cond_8

    invoke-virtual {v1}, Laa/f;->g()I

    move-result v1

    iget-object v7, p0, Lz9/f;->k0:Laa/f;

    iget v8, v7, Laa/f;->l:I

    if-ge v1, v8, :cond_8

    iget-object v0, v7, Laa/f;->Y0:Lga/e0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0, v1, v5, v3, v4}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_7
    sget v0, Lu9/k;->r:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->l:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v4, v1, Laa/f;->n:I

    if-lez v4, :cond_a

    invoke-virtual {v1}, Laa/f;->g()I

    move-result v1

    iget-object v4, p0, Lz9/f;->k0:Laa/f;

    iget v7, v4, Laa/f;->n:I

    if-ge v1, v7, :cond_a

    iget-object v0, v4, Laa/f;->Y0:Lga/e0;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0, v1, v5, v4, v3}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v0

    if-eqz v0, :cond_9

    return v6

    :cond_9
    sget v0, Lu9/k;->s:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->n:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-static {v0}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->o:I

    if-lez v1, :cond_c

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v3, v1, Laa/f;->o:I

    if-ge v0, v3, :cond_c

    iget-object v0, v1, Laa/f;->Y0:Lga/e0;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v5, v3, v4}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v0

    if-eqz v0, :cond_b

    return v6

    :cond_b
    sget v0, Lu9/k;->q:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->o:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    :goto_3
    return v2
.end method

.method public S2(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz9/f;->q3()V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->S:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Laa/f;->H0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lz9/f;->W2(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Laa/f;->M0:Lda/a;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lz9/f$a;

    invoke-direct {v2, p0}, Lz9/f$a;-><init>(Lz9/f;)V

    invoke-interface {v0, v1, p1, v2}, Lda/a;->a(Landroid/content/Context;Ljava/util/ArrayList;Lga/d;)V

    :goto_0
    return-void
.end method

.method public T1()Z
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->N0:Lda/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->g()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public T2(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->O0:Lda/c;

    const/16 v2, 0x45

    invoke-interface {v0, p0, v1, p1, v2}, Lda/c;->a(Landroidx/fragment/app/Fragment;Lea/a;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public U1()Z
    .locals 7

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->P0:Lda/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->R:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->g()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v3

    :cond_2
    move v2, v1

    move v4, v2

    :goto_0
    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v5}, Laa/f;->g()I

    move-result v5

    if-ge v2, v5, :cond_4

    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v5}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea/a;

    invoke-virtual {v5}, Lea/a;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lea/a;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-eq v4, v0, :cond_5

    move v1, v3

    :cond_5
    return v1
.end method

.method public U2(Z[Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->h1:Lga/o;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lla/a;->i(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    aget-object p2, p2, v0

    invoke-static {p1, p2, v0}, Lpa/r;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    aget-object v1, p2, v0

    invoke-static {p1, v1, v0}, Lpa/r;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->h1:Lga/o;

    invoke-interface {p1, p0, p2}, Lga/o;->b(Landroidx/fragment/app/Fragment;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p0}, Lga/o;->a(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public V1()Z
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->M0:Lda/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->g()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public V2()V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->g2()V

    invoke-virtual {p0}, Lz9/f;->l2()V

    invoke-virtual {p0}, Lz9/f;->f2()V

    invoke-virtual {p0}, Lz9/f;->k2()V

    invoke-virtual {p0}, Lz9/f;->i2()V

    invoke-virtual {p0}, Lz9/f;->j2()V

    invoke-virtual {p0}, Lz9/f;->h2()V

    return-void
.end method

.method public W1()Z
    .locals 7

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->O0:Lda/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->R:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->g()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v2}, Laa/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v3

    :cond_2
    move v2, v1

    move v4, v2

    :goto_0
    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v5}, Laa/f;->g()I

    move-result v5

    if-ge v2, v5, :cond_4

    iget-object v5, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v5}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lea/a;

    invoke-virtual {v5}, Lea/a;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laa/d;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lea/a;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-eq v4, v0, :cond_5

    move v1, v3

    :cond_5
    return v1
.end method

.method public W2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz9/f;->Z1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lz9/f;->u3(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->X1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lz9/f;->d2(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lz9/f;->D2(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Lz9/f;->q2(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public X1()Z
    .locals 1

    invoke-static {}, Lpa/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->Q0:Lda/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final X2(Lea/a;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lpa/n;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lz9/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-virtual {p1}, Lea/a;->z()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lz9/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lea/a;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lz9/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lz9/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpa/k;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpa/k;->o(Landroid/content/Context;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public Y1(Lea/a;ZLjava/lang/String;Ljava/lang/String;JJ)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    invoke-static {p4, p3}, Laa/d;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_12

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    iget-wide v1, p4, Laa/f;->z:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    if-lez v5, :cond_1

    cmp-long v1, p5, v1

    if-lez v1, :cond_1

    iget-object p2, p4, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {p2, p3, p1, p4, v0}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-wide p1, p1, Laa/f;->z:J

    invoke-static {p1, p2}, Lpa/l;->g(J)Ljava/lang/String;

    move-result-object p1

    sget p2, Lu9/k;->J:I

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v6

    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lz9/f;->r3(Ljava/lang/String;)V

    return v0

    :cond_1
    iget-wide v1, p4, Laa/f;->A:J

    cmp-long v3, v1, v3

    const/4 v4, 0x2

    if-lez v3, :cond_3

    cmp-long p5, p5, v1

    if-gez p5, :cond_3

    iget-object p2, p4, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {p2, p3, p1, p4, v4}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-wide p1, p1, Laa/f;->A:J

    invoke-static {p1, p2}, Lpa/l;->g(J)Ljava/lang/String;

    move-result-object p1

    sget p2, Lu9/k;->K:I

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v6

    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p3}, Laa/d;->j(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    iget p5, p4, Laa/f;->j:I

    if-ne p5, v4, :cond_6

    iget p5, p4, Laa/f;->m:I

    if-lez p5, :cond_4

    goto :goto_1

    :cond_4
    iget p5, p4, Laa/f;->k:I

    :goto_1
    iput p5, p4, Laa/f;->m:I

    if-nez p2, :cond_6

    invoke-virtual {p4}, Laa/f;->g()I

    move-result p4

    iget-object p5, p0, Lz9/f;->k0:Laa/f;

    iget p6, p5, Laa/f;->m:I

    if-lt p4, p6, :cond_6

    iget-object p2, p5, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p4

    iget-object p5, p0, Lz9/f;->k0:Laa/f;

    const/4 p6, 0x6

    invoke-interface {p2, p4, p1, p5, p6}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget p2, p2, Laa/f;->m:I

    :goto_2
    invoke-static {p1, p3, p2}, Lz9/f;->x2(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    if-nez p2, :cond_8

    iget-object p3, p0, Lz9/f;->k0:Laa/f;

    iget p3, p3, Laa/f;->t:I

    if-lez p3, :cond_8

    invoke-static {p7, p8}, Lpa/d;->i(J)J

    move-result-wide p3

    iget-object p5, p0, Lz9/f;->k0:Laa/f;

    iget p6, p5, Laa/f;->t:I

    int-to-long v1, p6

    cmp-long p3, p3, v1

    if-gez p3, :cond_8

    iget-object p2, p5, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    const/16 p5, 0x9

    invoke-interface {p2, p3, p1, p4, p5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_7

    return v0

    :cond_7
    sget p1, Lu9/k;->N:I

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p3, p0, Lz9/f;->k0:Laa/f;

    iget p3, p3, Laa/f;->t:I

    div-int/lit16 p3, p3, 0x3e8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v6

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_8
    if-nez p2, :cond_11

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget p2, p2, Laa/f;->s:I

    if-lez p2, :cond_11

    invoke-static {p7, p8}, Lpa/d;->i(J)J

    move-result-wide p2

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    iget p5, p4, Laa/f;->s:I

    int-to-long p5, p5

    cmp-long p2, p2, p5

    if-lez p2, :cond_11

    iget-object p2, p4, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    const/16 p5, 0x8

    invoke-interface {p2, p3, p1, p4, p5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_9

    return v0

    :cond_9
    sget p1, Lu9/k;->M:I

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p3, p0, Lz9/f;->k0:Laa/f;

    iget p3, p3, Laa/f;->s:I

    div-int/lit16 p3, p3, 0x3e8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v6

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_a
    invoke-static {p3}, Laa/d;->e(Ljava/lang/String;)Z

    move-result p4

    const/4 p5, 0x4

    if-eqz p4, :cond_10

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    iget p6, p4, Laa/f;->j:I

    if-ne p6, v4, :cond_c

    if-nez p2, :cond_c

    invoke-virtual {p4}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    iget-object p6, p0, Lz9/f;->k0:Laa/f;

    iget v1, p6, Laa/f;->k:I

    if-lt p4, v1, :cond_c

    iget-object p2, p6, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p4

    iget-object p6, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {p2, p4, p1, p6, p5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget p2, p2, Laa/f;->k:I

    goto/16 :goto_2

    :cond_c
    if-nez p2, :cond_e

    iget-object p3, p0, Lz9/f;->k0:Laa/f;

    iget p3, p3, Laa/f;->t:I

    if-lez p3, :cond_e

    invoke-static {p7, p8}, Lpa/d;->i(J)J

    move-result-wide p3

    iget-object p5, p0, Lz9/f;->k0:Laa/f;

    iget p6, p5, Laa/f;->t:I

    int-to-long v1, p6

    cmp-long p3, p3, v1

    if-gez p3, :cond_e

    iget-object p2, p5, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    const/16 p5, 0xb

    invoke-interface {p2, p3, p1, p4, p5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_d

    return v0

    :cond_d
    sget p1, Lu9/k;->I:I

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p3, p0, Lz9/f;->k0:Laa/f;

    iget p3, p3, Laa/f;->t:I

    div-int/lit16 p3, p3, 0x3e8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v6

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_e
    if-nez p2, :cond_11

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget p2, p2, Laa/f;->s:I

    if-lez p2, :cond_11

    invoke-static {p7, p8}, Lpa/d;->i(J)J

    move-result-wide p2

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    iget p5, p4, Laa/f;->s:I

    int-to-long p5, p5

    cmp-long p2, p2, p5

    if-lez p2, :cond_11

    iget-object p2, p4, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    const/16 p5, 0xa

    invoke-interface {p2, p3, p1, p4, p5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_f

    return v0

    :cond_f
    sget p1, Lu9/k;->H:I

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p3, p0, Lz9/f;->k0:Laa/f;

    iget p3, p3, Laa/f;->s:I

    div-int/lit16 p3, p3, 0x3e8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v6

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_10
    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    iget p6, p4, Laa/f;->j:I

    if-ne p6, v4, :cond_11

    if-nez p2, :cond_11

    invoke-virtual {p4}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    iget p6, p4, Laa/f;->k:I

    if-lt p2, p6, :cond_11

    iget-object p2, p4, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p4

    iget-object p6, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {p2, p4, p1, p6, p5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_b

    return v0

    :cond_11
    return v6

    :cond_12
    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-object p2, p2, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_13

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lz9/f;->k0:Laa/f;

    const/4 p5, 0x3

    invoke-interface {p2, p3, p1, p4, p5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result p1

    if-eqz p1, :cond_13

    return v0

    :cond_13
    sget p1, Lu9/k;->C:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public Y2(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lz9/f;->h0:Lz9/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lz9/f;->w2(ILjava/util/ArrayList;)Lz9/f$o;

    move-result-object p1

    iget-object p2, p0, Lz9/f;->h0:Lz9/c;

    invoke-interface {p2, p1}, Lz9/c;->a(Lz9/f$o;)V

    :cond_0
    return-void
.end method

.method public Z1()Z
    .locals 1

    invoke-static {}, Lpa/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->R0:Lda/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Z2(ZLea/a;)V
    .locals 0

    return-void
.end method

.method public a2()Z
    .locals 1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->m1:Lga/f0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a3()V
    .locals 3

    invoke-static {}, Lca/b;->Z1()Lca/b;

    move-result-object v0

    new-instance v1, Lz9/f$h;

    invoke-direct {v1, p0}, Lz9/f$h;-><init>(Lz9/f;)V

    invoke-virtual {v0, v1}, Lca/b;->b2(Lga/k;)V

    new-instance v1, Lz9/f$i;

    invoke-direct {v1, p0}, Lz9/f$i;-><init>(Lz9/f;)V

    invoke-virtual {v0, v1}, Lca/b;->a2(Lca/b$a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/n;

    move-result-object v1

    const-string v2, "PhotoItemSelectedDialog"

    invoke-virtual {v0, v1, v2}, Lca/b;->X1(Landroidx/fragment/app/n;Ljava/lang/String;)V

    return-void
.end method

.method public b2(Lea/a;ZLjava/lang/String;IJJ)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid",
            "StringFormatMatches"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iget-object v2, v0, Lz9/f;->k0:Laa/f;

    iget-wide v3, v2, Laa/f;->z:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lez v7, :cond_1

    cmp-long v3, p5, v3

    if-lez v3, :cond_1

    iget-object v2, v2, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    invoke-interface {v2, v3, p1, v4, v9}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v9

    :cond_0
    iget-object v1, v0, Lz9/f;->k0:Laa/f;

    iget-wide v1, v1, Laa/f;->z:J

    invoke-static {v1, v2}, Lpa/l;->g(J)Ljava/lang/String;

    move-result-object v1

    sget v2, Lu9/k;->J:I

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v8

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Lz9/f;->r3(Ljava/lang/String;)V

    return v9

    :cond_1
    iget-wide v3, v2, Laa/f;->A:J

    cmp-long v5, v3, v5

    const/4 v6, 0x2

    if-lez v5, :cond_3

    cmp-long v3, p5, v3

    if-gez v3, :cond_3

    iget-object v2, v2, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    invoke-interface {v2, v3, p1, v4, v6}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v9

    :cond_2
    iget-object v1, v0, Lz9/f;->k0:Laa/f;

    iget-wide v1, v1, Laa/f;->A:J

    invoke-static {v1, v2}, Lpa/l;->g(J)Ljava/lang/String;

    move-result-object v1

    sget v2, Lu9/k;->K:I

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v8

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p3}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_d

    iget-object v2, v0, Lz9/f;->k0:Laa/f;

    iget v4, v2, Laa/f;->j:I

    if-ne v4, v6, :cond_9

    iget v4, v2, Laa/f;->m:I

    if-gtz v4, :cond_5

    iget-object v2, v2, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    const/4 v5, 0x3

    invoke-interface {v2, v3, p1, v4, v5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_4

    return v9

    :cond_4
    sget v1, Lu9/k;->C:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {v2}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    iget v5, v4, Laa/f;->k:I

    if-lt v2, v5, :cond_7

    iget-object v2, v4, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lz9/f;->k0:Laa/f;

    invoke-interface {v2, v4, p1, v5, v3}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_6

    return v9

    :cond_6
    sget v1, Lu9/k;->o:I

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    if-nez p2, :cond_9

    iget-object v2, v0, Lz9/f;->k0:Laa/f;

    iget v3, v2, Laa/f;->m:I

    move v4, p4

    if-lt v4, v3, :cond_9

    iget-object v2, v2, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    const/4 v5, 0x6

    invoke-interface {v2, v3, p1, v4, v5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_8

    return v9

    :cond_8
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lz9/f;->k0:Laa/f;

    iget v2, v2, Laa/f;->m:I

    move-object v3, p3

    invoke-static {v1, p3, v2}, Lz9/f;->x2(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    if-nez p2, :cond_b

    iget-object v2, v0, Lz9/f;->k0:Laa/f;

    iget v2, v2, Laa/f;->t:I

    if-lez v2, :cond_b

    invoke-static/range {p7 .. p8}, Lpa/d;->i(J)J

    move-result-wide v2

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    iget v5, v4, Laa/f;->t:I

    int-to-long v5, v5

    cmp-long v2, v2, v5

    if-gez v2, :cond_b

    iget-object v2, v4, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    const/16 v5, 0x9

    invoke-interface {v2, v3, p1, v4, v5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_a

    return v9

    :cond_a
    sget v1, Lu9/k;->N:I

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->t:I

    div-int/lit16 v3, v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    if-nez p2, :cond_f

    iget-object v2, v0, Lz9/f;->k0:Laa/f;

    iget v2, v2, Laa/f;->s:I

    if-lez v2, :cond_f

    invoke-static/range {p7 .. p8}, Lpa/d;->i(J)J

    move-result-wide v2

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    iget v5, v4, Laa/f;->s:I

    int-to-long v5, v5

    cmp-long v2, v2, v5

    if-lez v2, :cond_f

    iget-object v2, v4, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    const/16 v5, 0x8

    invoke-interface {v2, v3, p1, v4, v5}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_c

    return v9

    :cond_c
    sget v1, Lu9/k;->M:I

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->s:I

    div-int/lit16 v3, v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, Lz9/f;->k0:Laa/f;

    iget v4, v2, Laa/f;->j:I

    if-ne v4, v6, :cond_f

    if-nez p2, :cond_f

    invoke-virtual {v2}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, v0, Lz9/f;->k0:Laa/f;

    iget v5, v4, Laa/f;->k:I

    if-lt v2, v5, :cond_f

    iget-object v2, v4, Laa/f;->Y0:Lga/e0;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lz9/f;->k0:Laa/f;

    invoke-interface {v2, v4, p1, v5, v3}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v1

    if-eqz v1, :cond_e

    return v9

    :cond_e
    sget v1, Lu9/k;->o:I

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    return v8
.end method

.method public b3()V
    .locals 3

    sget-object v0, Lla/b;->b:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->d1:Lga/p;

    if-eqz v1, :cond_0

    sget v1, Laa/c;->a:I

    invoke-virtual {p0, v1, v0}, Lz9/f;->E2(I[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lla/a;->b()Lla/a;

    move-result-object v1

    new-instance v2, Lz9/f$j;

    invoke-direct {v2, p0}, Lz9/f$j;-><init>(Lz9/f;)V

    invoke-virtual {v1, p0, v0, v2}, Lla/a;->m(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lla/c;)V

    :goto_0
    return-void
.end method

.method public c2(Lea/a;Z)I
    .locals 4

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->g1:Lga/d0;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lga/d0;->a(Lea/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-object p2, p2, Laa/f;->Y0:Lga/e0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    const/16 v3, 0xd

    invoke-interface {p2, v0, p1, v2, v3}, Lga/e0;->a(Landroid/content/Context;Lea/a;Laa/f;I)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    sget p2, Lu9/k;->L:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lz9/f;->B2(Lea/a;Z)I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget p2, p2, Laa/f;->j:I

    if-ne p2, v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lea/a;

    invoke-virtual {p0, p2}, Lz9/f;->i3(Lea/a;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lea/a;->m0(I)V

    invoke-virtual {p0}, Lz9/f;->f3()V

    :goto_1
    xor-int/lit8 p2, v2, 0x1

    invoke-virtual {p0, p2, p1}, Lz9/f;->j3(ZLea/a;)V

    return v2
.end method

.method public c3()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v1, v0, Laa/f;->a:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lz9/f;->d3()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz9/f;->e3()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lz9/f;->b3()V

    goto :goto_2

    :cond_3
    iget v0, v0, Laa/f;->n0:I

    invoke-static {}, Laa/e;->c()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->n0:I

    invoke-static {}, Laa/e;->d()I

    move-result v1

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lz9/f;->a3()V

    :goto_2
    return-void
.end method

.method public final d2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lz9/f;->q3()V

    new-instance v0, Lz9/f$e;

    invoke-direct {v0, p0, p1}, Lz9/f$e;-><init>(Lz9/f;Ljava/util/ArrayList;)V

    invoke-static {v0}, Loa/a;->h(Loa/a$f;)V

    return-void
.end method

.method public d3()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->j1:Lga/w;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->p0:Z

    invoke-static {v0, v1}, Lcom/luck/picture/lib/service/ForegroundService;->c(Landroid/content/Context;Z)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->j1:Lga/w;

    const/16 v1, 0x38d

    invoke-interface {v0, p0, v1}, Lga/w;->a(Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lga/w;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " interface needs to be implemented for recording"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e2()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->X:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->a0:Ljava/lang/String;

    invoke-static {v0}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->a0:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lz9/g;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->a0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->V:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v3, v1, Laa/f;->b:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, Laa/f;->V:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget-object v3, v3, Laa/f;->V:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lz9/f;->k0:Laa/f;

    iget v5, v4, Laa/f;->a:I

    iget-object v4, v4, Laa/f;->X:Ljava/lang/String;

    invoke-static {v3, v5, v1, v2, v4}, Lpa/l;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lpa/l;->r(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->a0:Ljava/lang/String;

    invoke-static {v0, v2}, Lpa/k;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laa/f;->a0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method public e3()V
    .locals 3

    sget-object v0, Lla/b;->b:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->d1:Lga/p;

    if-eqz v1, :cond_0

    sget v1, Laa/c;->b:I

    invoke-virtual {p0, v1, v0}, Lz9/f;->E2(I[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lla/a;->b()Lla/a;

    move-result-object v1

    new-instance v2, Lz9/f$k;

    invoke-direct {v2, p0}, Lz9/f$k;-><init>(Lz9/f;)V

    invoke-virtual {v1, p0, v0, v2}, Lla/a;->m(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lla/c;)V

    :goto_0
    return-void
.end method

.method public final f2()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->t0:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Laa/f;->N0:Lda/b;

    if-nez v0, :cond_0

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->h()Lda/b;

    move-result-object v0

    iput-object v0, v1, Laa/f;->N0:Lda/b;

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->M0:Lda/a;

    if-nez v0, :cond_1

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->i()Lda/a;

    move-result-object v0

    iput-object v0, v1, Laa/f;->M0:Lda/a;

    :cond_1
    return-void
.end method

.method public final f3()V
    .locals 7

    iget-object v0, p0, Lz9/f;->m0:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->M:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lz9/f;->n0:I

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_0
    return-void
.end method

.method public final g2()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    if-nez v0, :cond_0

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->b()Lda/f;

    move-result-object v0

    iput-object v0, v1, Laa/f;->L0:Lda/f;

    :cond_0
    return-void
.end method

.method public final g3()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lz9/f;->m0:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/f;->m0:Landroid/media/SoundPool;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public h0(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->h0(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/luck/picture/lib/service/ForegroundService;->d(Landroid/content/Context;)V

    const-string v0, ""

    const/16 v1, 0x38d

    const/4 v2, -0x1

    if-ne p2, v2, :cond_a

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, p3}, Lz9/f;->o2(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_0
    const/16 p2, 0x2b8

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, p3}, Lz9/f;->K2(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_1
    const/16 p2, 0x45

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {p1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lea/a;

    invoke-static {p3}, Laa/a;->b(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p2, v0}, Lea/a;->c0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lea/a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p2, v1}, Lea/a;->b0(Z)V

    invoke-static {p3}, Laa/a;->h(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p2, v0}, Lea/a;->W(I)V

    invoke-static {p3}, Laa/a;->e(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p2, v0}, Lea/a;->V(I)V

    invoke-static {p3}, Laa/a;->f(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p2, v0}, Lea/a;->X(I)V

    invoke-static {p3}, Laa/a;->g(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p2, v0}, Lea/a;->Y(I)V

    invoke-static {p3}, Laa/a;->c(Landroid/content/Intent;)F

    move-result v0

    invoke-virtual {p2, v0}, Lea/a;->Z(F)V

    invoke-static {p3}, Laa/a;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lea/a;->a0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lea/a;->n()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lea/a;->t0(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string p2, "output"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p2, "com.yalantis.ucrop.OutputUri"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_7

    move p2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_7

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "outPutPath"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lea/a;->c0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lea/a;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v2

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Lea/a;->b0(Z)V

    const-string v4, "imageWidth"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lea/a;->W(I)V

    const-string v4, "imageHeight"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lea/a;->V(I)V

    const-string v4, "offsetX"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lea/a;->X(I)V

    const-string v4, "offsetY"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lea/a;->Y(I)V

    const-string v4, "aspectRatio"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Lea/a;->Z(F)V

    const-string v4, "customExtraData"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lea/a;->a0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lea/a;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lea/a;->t0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lz9/f;->T1()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p2}, Lz9/f;->I2(Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lz9/f;->V1()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p2}, Lz9/f;->S2(Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p2}, Lz9/f;->W2(Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_a
    const/16 v2, 0x60

    if-ne p2, v2, :cond_c

    if-eqz p3, :cond_b

    invoke-static {p3}, Laa/a;->a(Landroid/content/Intent;)Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "image crop error"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_3
    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    if-nez p2, :cond_e

    if-ne p1, v1, :cond_d

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->a0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-object p2, p2, Laa/f;->a0:Ljava/lang/String;

    invoke-static {p1, p2}, Lpa/k;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iput-object v0, p1, Laa/f;->a0:Ljava/lang/String;

    goto :goto_4

    :cond_d
    const/16 p2, 0x44e

    if-ne p1, p2, :cond_e

    sget-object p1, Lla/b;->a:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lz9/f;->z2([Ljava/lang/String;)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final h2()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->r0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Laa/f;->e1:Lga/j;

    if-nez v0, :cond_0

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->e()Lga/j;

    move-result-object v0

    iput-object v0, v1, Laa/f;->e1:Lga/j;

    :cond_0
    return-void
.end method

.method public h3(Z)V
    .locals 0

    return-void
.end method

.method public final i2()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->u0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Laa/f;->S0:Lda/e;

    if-nez v0, :cond_0

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->f()Lda/e;

    move-result-object v0

    iput-object v0, v1, Laa/f;->S0:Lda/e;

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->v0:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Laa/f;->V0:Lz9/b;

    if-nez v0, :cond_1

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->a()Lz9/b;

    move-result-object v0

    iput-object v0, v1, Laa/f;->V0:Lz9/b;

    :cond_1
    return-void
.end method

.method public i3(Lea/a;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->r0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lz9/f;

    if-eqz v3, :cond_0

    check-cast v2, Lz9/f;

    invoke-virtual {v2, p1}, Lz9/f;->O2(Lea/a;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j0(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lz9/f;->A2()V

    invoke-virtual {p0}, Lz9/f;->V2()V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->j0(Landroid/content/Context;)V

    iput-object p1, p0, Lz9/f;->q0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lz9/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_0
    check-cast p1, Lz9/c;

    iput-object p1, p0, Lz9/f;->h0:Lz9/c;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz9/c;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final j2()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->q0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Laa/f;->Z0:Lga/b0;

    if-nez v0, :cond_0

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->d()Lga/b0;

    move-result-object v0

    iput-object v0, v1, Laa/f;->Z0:Lga/b0;

    :cond_0
    return-void
.end method

.method public j3(ZLea/a;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->r0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lz9/f;

    if-eqz v3, :cond_0

    check-cast v2, Lz9/f;

    invoke-virtual {v2, p1, p2}, Lz9/f;->Z2(ZLea/a;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k2()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->w0:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Laa/f;->R0:Lda/j;

    if-nez v0, :cond_0

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->c()Lda/j;

    move-result-object v0

    iput-object v0, v1, Laa/f;->R0:Lda/j;

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->Q0:Lda/i;

    if-nez v0, :cond_1

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->j()Lda/i;

    move-result-object v0

    iput-object v0, v1, Laa/f;->Q0:Lda/i;

    :cond_1
    return-void
.end method

.method public k3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->r0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lz9/f;

    if-eqz v3, :cond_0

    check-cast v2, Lz9/f;

    invoke-virtual {v2}, Lz9/f;->H2()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l2()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->T0:Lda/k;

    if-nez v0, :cond_0

    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->a()Lda/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-interface {v0}, Lda/h;->g()Lda/k;

    move-result-object v0

    iput-object v0, v1, Laa/f;->T0:Lda/k;

    :cond_0
    return-void
.end method

.method public l3(J)V
    .locals 0

    iput-wide p1, p0, Lz9/f;->o0:J

    return-void
.end method

.method public m2()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz9/f;->l0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/f;->l0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public m3(Lla/c;)V
    .locals 0

    iput-object p1, p0, Lz9/f;->g0:Lla/c;

    return-void
.end method

.method public n0(IZI)Landroid/view/animation/Animation;
    .locals 0

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->K0:Lna/c;

    invoke-virtual {p1}, Lna/c;->e()Lna/d;

    move-result-object p1

    if-eqz p2, :cond_1

    iget p2, p1, Lna/d;->f:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p2

    iget p1, p1, Lna/d;->f:I

    invoke-static {p2, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    sget p2, Lu9/e;->a:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lz9/f;->l3(J)V

    invoke-virtual {p0}, Lz9/f;->L2()V

    goto :goto_2

    :cond_1
    iget p2, p1, Lna/d;->g:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p2

    iget p1, p1, Lna/d;->g:I

    invoke-static {p2, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object p1

    sget p2, Lu9/e;->b:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lz9/f;->M2()V

    :goto_2
    return-object p1
.end method

.method public n2(Lea/a;)V
    .locals 0

    return-void
.end method

.method public n3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v1, v1, Laa/f;->h:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final o2(Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Lz9/f$m;

    invoke-direct {v0, p0, p1}, Lz9/f$m;-><init>(Lz9/f;Landroid/content/Intent;)V

    invoke-static {v0}, Loa/a;->h(Loa/a$f;)V

    return-void
.end method

.method public o3(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lz9/f$g;

    invoke-direct {v0, p0}, Lz9/f$g;-><init>(Lz9/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lz9/f;->A2()V

    return-void
.end method

.method public p2()V
    .locals 2

    invoke-virtual {p0}, Lz9/f;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lz9/f;->U1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lz9/f;->J2(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lz9/f;->W1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lz9/f;->T2(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lz9/f;->T1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lz9/f;->I2(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lz9/f;->V1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lz9/f;->S2(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lz9/f;->W2(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final p3()V
    .locals 2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v0, Laa/f;->K:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p1()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-virtual {v0}, Lna/e;->V()Z

    move-result v0

    invoke-static {v1, v0}, Lfa/a;->c(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public q0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lz9/f;->v2()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz9/f;->v2()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->q0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final q2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz9/f;->q3()V

    invoke-virtual {p0}, Lz9/f;->R1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lz9/f;->P1(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->a2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lz9/f;->v3(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lz9/f;->G2(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public q3()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz9/f;->l0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz9/f;->l0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public r0()V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->g3()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->r0()V

    return-void
.end method

.method public final r2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz9/f;->a2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lz9/f;->v3(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lz9/f;->G2(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final r3(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lz9/f;->p0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lca/e;->a(Landroid/content/Context;Ljava/lang/String;)Lca/e;

    move-result-object p1

    iput-object p1, p0, Lz9/f;->p0:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public s2()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ly9/b;->c()Ly9/b;

    move-result-object v0

    invoke-virtual {v0}, Ly9/b;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lz9/f;->q0:Landroid/content/Context;

    return-object v0
.end method

.method public s3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->X0:Lga/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lz9/f;->Q2(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v3, v3, Laa/f;->p0:Z

    invoke-static {v2, v3}, Lcom/luck/picture/lib/service/ForegroundService;->c(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    invoke-static {v2, v3}, Lpa/j;->c(Landroid/content/Context;Laa/f;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v3, v3, Laa/f;->i:Z

    if-eqz v3, :cond_1

    const-string v3, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const-string v1, "output"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x38d

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->G1(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public t2()J
    .locals 5

    iget-wide v0, p0, Lz9/f;->o0:J

    const-wide/16 v2, 0x32

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sub-long/2addr v0, v2

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method public t3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->X0:Lga/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lz9/f;->Q2(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v2, v2, Laa/f;->p0:Z

    invoke-static {v1, v2}, Lcom/luck/picture/lib/service/ForegroundService;->c(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-static {v1, v2}, Lpa/j;->d(Landroid/content/Context;Laa/f;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "output"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->i:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const-string v2, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->j0:Z

    const-string v2, "android.intent.extra.quickCapture"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v1, v1, Laa/f;->u:I

    const-string v2, "android.intent.extra.durationLimit"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget v1, v1, Laa/f;->p:I

    const-string v2, "android.intent.extra.videoQuality"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x38d

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->G1(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public u2(Landroid/content/Intent;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "output"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->a0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Laa/d;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget v3, v3, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v4

    if-eq v3, v4, :cond_3

    if-nez v2, :cond_4

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final u3(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz9/f;->q3()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lz9/f;->q2(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lz9/f$d;

    invoke-direct {v1, p0, v0, p1}, Lz9/f$d;-><init>(Lz9/f;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;)V

    invoke-static {v1}, Loa/a;->h(Loa/a$f;)V

    :goto_1
    return-void
.end method

.method public v2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v3(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Laa/d;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lz9/f;->G2(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    iget-object v3, v3, Laa/f;->m1:Lga/f0;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lz9/f$b;

    invoke-direct {v5, p0, v0, p1}, Lz9/f$b;-><init>(Lz9/f;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;)V

    invoke-interface {v3, v4, v2, v5}, Lga/f0;->a(Landroid/content/Context;Ljava/lang/String;Lga/l;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public w2(ILjava/util/ArrayList;)Lz9/f$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)",
            "Lz9/f$o;"
        }
    .end annotation

    new-instance v0, Lz9/f$o;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lz9/l;->e(Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, Lz9/f$o;-><init>(ILandroid/content/Intent;)V

    return-object v0
.end method

.method public y2([Ljava/lang/String;)V
    .locals 4

    sput-object p1, Lla/b;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    aget-object v2, p1, v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lpa/r;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->i1:Lga/n;

    const/16 v2, 0x44e

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->i1:Lga/n;

    new-instance v1, Lz9/f$f;

    invoke-direct {v1, p0}, Lz9/f$f;-><init>(Lz9/f;)V

    invoke-interface {v0, p0, p1, v2, v1}, Lga/n;->a(Landroidx/fragment/app/Fragment;[Ljava/lang/String;ILga/d;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lla/d;->a(Landroidx/fragment/app/Fragment;I)V

    :goto_0
    return-void
.end method

.method public z2([Ljava/lang/String;)V
    .locals 0

    return-void
.end method
