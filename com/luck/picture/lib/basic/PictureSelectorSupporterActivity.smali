.class public Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;
.super Landroidx/appcompat/app/b;
.source "SourceFile"


# instance fields
.field public f:Laa/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/b;-><init>()V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iget v0, v0, Laa/f;->B:I

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v1

    invoke-virtual {v1}, Laa/g;->d()Laa/f;

    move-result-object v1

    iget v1, v1, Laa/f;->C:I

    invoke-static {p1, v0, v1}, Lz9/h;->a(Landroid/content/Context;II)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/b;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->f:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->S()I

    move-result v1

    invoke-virtual {v0}, Lna/e;->C()I

    move-result v2

    invoke-virtual {v0}, Lna/e;->V()Z

    move-result v0

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v3

    if-nez v3, :cond_0

    sget v1, Lu9/f;->f:I

    invoke-static {p0, v1}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v1

    :cond_0
    invoke-static {v2}, Lpa/s;->c(I)Z

    move-result v3

    if-nez v3, :cond_1

    sget v2, Lu9/f;->f:I

    invoke-static {p0, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v2

    :cond_1
    invoke-static {p0, v1, v2, v0}, Lfa/a;->a(Landroidx/appcompat/app/b;IIZ)V

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->f:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->e()Lna/d;

    move-result-object v0

    iget v0, v0, Lna/d;->g:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->f:Laa/f;

    iget v1, v0, Laa/f;->B:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    iget-boolean v2, v0, Laa/f;->b:Z

    if-nez v2, :cond_0

    iget v0, v0, Laa/f;->C:I

    invoke-static {p0, v1, v0}, Lha/b;->d(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->f:Laa/f;

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lu9/b;->H0:Ljava/lang/String;

    invoke-static {}, Lu9/b;->a5()Lu9/b;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lz9/a;->a(Landroidx/fragment/app/e;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->g()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->h()V

    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->f()V

    sget p1, Lu9/i;->a:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->setContentView(I)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorSupporterActivity;->i()V

    return-void
.end method
