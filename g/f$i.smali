.class public Lg/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public a:Lk/b$a;

.field public final synthetic b:Lg/f;


# direct methods
.method public constructor <init>(Lg/f;Lk/b$a;)V
    .locals 0

    iput-object p1, p0, Lg/f$i;->b:Lg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg/f$i;->a:Lk/b$a;

    return-void
.end method


# virtual methods
.method public a(Lk/b;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lg/f$i;->a:Lk/b$a;

    invoke-interface {v0, p1, p2}, Lk/b$a;->a(Lk/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Lk/b;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lg/f$i;->a:Lk/b$a;

    invoke-interface {v0, p1, p2}, Lk/b$a;->b(Lk/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public c(Lk/b;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lg/f$i;->b:Lg/f;

    iget-object v0, v0, Lg/f;->G:Landroid/view/ViewGroup;

    invoke-static {v0}, Lu0/y;->a0(Landroid/view/View;)V

    iget-object v0, p0, Lg/f$i;->a:Lk/b$a;

    invoke-interface {v0, p1, p2}, Lk/b$a;->c(Lk/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public d(Lk/b;)V
    .locals 2

    iget-object v0, p0, Lg/f$i;->a:Lk/b$a;

    invoke-interface {v0, p1}, Lk/b$a;->d(Lk/b;)V

    iget-object p1, p0, Lg/f$i;->b:Lg/f;

    iget-object v0, p1, Lg/f;->B:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lg/f;->q:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lg/f$i;->b:Lg/f;

    iget-object v0, v0, Lg/f;->C:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lg/f$i;->b:Lg/f;

    iget-object v0, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lg/f;->k0()V

    iget-object p1, p0, Lg/f$i;->b:Lg/f;

    iget-object v0, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lu0/y;->d(Landroid/view/View;)Lu0/e0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu0/e0;->b(F)Lu0/e0;

    move-result-object v0

    iput-object v0, p1, Lg/f;->D:Lu0/e0;

    iget-object p1, p0, Lg/f$i;->b:Lg/f;

    iget-object p1, p1, Lg/f;->D:Lu0/e0;

    new-instance v0, Lg/f$i$a;

    invoke-direct {v0, p0}, Lg/f$i$a;-><init>(Lg/f$i;)V

    invoke-virtual {p1, v0}, Lu0/e0;->h(Lu0/f0;)Lu0/e0;

    :cond_1
    iget-object p1, p0, Lg/f$i;->b:Lg/f;

    iget-object v0, p1, Lg/f;->s:Lg/c;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lg/f;->z:Lk/b;

    invoke-interface {v0, p1}, Lg/c;->onSupportActionModeFinished(Lk/b;)V

    :cond_2
    iget-object p1, p0, Lg/f$i;->b:Lg/f;

    const/4 v0, 0x0

    iput-object v0, p1, Lg/f;->z:Lk/b;

    iget-object p1, p1, Lg/f;->G:Landroid/view/ViewGroup;

    invoke-static {p1}, Lu0/y;->a0(Landroid/view/View;)V

    iget-object p1, p0, Lg/f$i;->b:Lg/f;

    invoke-virtual {p1}, Lg/f;->d1()V

    return-void
.end method
