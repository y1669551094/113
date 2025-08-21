.class public Lz9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/e;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p0, p1}, Lpa/a;->b(Landroidx/fragment/app/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/w;

    move-result-object p0

    sget v0, Lu9/h;->i:I

    invoke-virtual {p0, v0, p2, p1}, Landroidx/fragment/app/w;->b(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/w;->f(Ljava/lang/String;)Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/w;->h()I

    :cond_0
    return-void
.end method

.method public static b(Landroidx/fragment/app/n;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/w;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0, p2, p1}, Landroidx/fragment/app/w;->b(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/w;->f(Ljava/lang/String;)Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/w;->h()I

    return-void
.end method
