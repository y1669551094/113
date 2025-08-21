.class public Lmb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/appcompat/app/b;IIZ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lmb/a;->b(Landroidx/appcompat/app/b;ZZIIZ)V

    return-void
.end method

.method public static b(Landroidx/appcompat/app/b;ZZIIZ)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    if-nez p3, :cond_0

    move v3, v4

    :cond_0
    invoke-static {p0, v4, v4, v3, p5}, Lmb/b;->d(Landroid/app/Activity;ZZZZ)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3

    :cond_1
    if-nez p1, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-static {p0, v3, v3, v4, p5}, Lmb/b;->d(Landroid/app/Activity;ZZZZ)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    if-nez p3, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    invoke-static {p0, v3, v4, p1, p5}, Lmb/b;->d(Landroid/app/Activity;ZZZZ)V

    goto :goto_0

    :goto_3
    invoke-virtual {v0, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, p4}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_5
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method
