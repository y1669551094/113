.class public Lu9/a;
.super Lz9/f;
.source "SourceFile"


# static fields
.field public static final s0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lu9/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu9/a;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz9/f;-><init>()V

    return-void
.end method

.method public static w3()Lu9/a;
    .locals 1

    new-instance v0, Lu9/a;

    invoke-direct {v0}, Lu9/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public L0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lz9/f;->L0(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_1

    invoke-static {}, Lpa/n;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz9/f;->c3()V

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lla/a;->b()Lla/a;

    move-result-object p2

    new-instance v0, Lu9/a$a;

    invoke-direct {v0, p0, p1}, Lu9/a$a;-><init>(Lu9/a;[Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1, v0}, Lla/a;->m(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lla/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h0(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lz9/f;->h0(IILandroid/content/Intent;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lz9/f;->R2()V

    :cond_0
    return-void
.end method

.method public n2(Lea/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz9/f;->c2(Lea/a;Z)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lz9/f;->p2()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->R2()V

    :goto_0
    return-void
.end method

.method public v2()I
    .locals 1

    sget v0, Lu9/i;->h:I

    return v0
.end method

.method public z2([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz9/f;->U2(Z[Ljava/lang/String;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->d1:Lga/p;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lga/p;->a(Landroidx/fragment/app/Fragment;[Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lla/a;->c(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Lpa/n;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lla/a;->j(Landroid/content/Context;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lz9/f;->c3()V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lla/a;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    sget v1, Lu9/k;->c:I

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lla/a;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    sget v1, Lu9/k;->l:I

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lz9/f;->R2()V

    :goto_3
    new-array p1, v0, [Ljava/lang/String;

    sput-object p1, Lla/b;->a:[Ljava/lang/String;

    return-void
.end method
