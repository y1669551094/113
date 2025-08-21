.class public Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;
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
.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->f:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    if-nez v0, :cond_0

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    :cond_0
    iget-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->f:Laa/f;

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

    if-nez v3, :cond_1

    sget v1, Lu9/f;->f:I

    invoke-static {p0, v1}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v1

    :cond_1
    invoke-static {v2}, Lpa/s;->c(I)Z

    move-result v3

    if-nez v3, :cond_2

    sget v2, Lu9/f;->f:I

    invoke-static {p0, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v2

    :cond_2
    invoke-static {p0, v1, v2, v0}, Lfa/a;->a(Landroidx/appcompat/app/b;IIZ)V

    return-void
.end method

.method public finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.luck.picture.lib.mode_type_source"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->f:Laa/f;

    iget-boolean v1, v0, Laa/f;->L:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->e()Lna/d;

    move-result-object v0

    iget v0, v0, Lna/d;->g:I

    goto :goto_0

    :cond_0
    sget v0, Lu9/e;->f:I

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iput-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->f:Laa/f;

    return-void
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.luck.picture.lib.mode_type_source"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final i()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x33

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v2, 0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final j()V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.luck.picture.lib.mode_type_source"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lu9/d;->w0:Ljava/lang/String;

    invoke-static {}, Lu9/d;->N3()Lu9/d;

    move-result-object v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->f:Laa/f;

    iget-object v0, v0, Laa/f;->b1:Lga/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lga/i;->a()Lu9/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu9/c;->s4()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_1

    :cond_2
    sget-object v0, Lu9/c;->W0:Ljava/lang/String;

    invoke-static {}, Lu9/c;->I4()Lu9/c;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.luck.picture.lib.current_preview_position"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->f:Laa/f;

    iget-object v5, v5, Laa/f;->s1:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "com.luck.picture.lib.external_preview_display_delete"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v3, v5, v4, v2}, Lu9/c;->X4(IILjava/util/ArrayList;Z)V

    goto :goto_2

    :cond_3
    sget-object v0, Lu9/a;->s0:Ljava/lang/String;

    invoke-static {}, Lu9/a;->w3()Lu9/a;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/n;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/n;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/w;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/fragment/app/w;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/w;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/w;->h()I

    :cond_4
    invoke-static {v2, v0, v1}, Lz9/a;->b(Landroidx/fragment/app/n;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->g()V

    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->f()V

    sget p1, Lu9/i;->h:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->setContentView(I)V

    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->i()V

    :goto_0
    invoke-virtual {p0}, Lcom/luck/picture/lib/basic/PictureSelectorTransparentActivity;->j()V

    return-void
.end method
