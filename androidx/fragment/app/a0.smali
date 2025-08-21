.class public Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g;
.implements Ln1/d;
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final f:Landroidx/fragment/app/Fragment;

.field public final g:Landroidx/lifecycle/i0;

.field public h:Landroidx/lifecycle/n;

.field public i:Ln1/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/i0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/a0;->h:Landroidx/lifecycle/n;

    iput-object v0, p0, Landroidx/fragment/app/a0;->i:Ln1/c;

    iput-object p1, p0, Landroidx/fragment/app/a0;->f:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/a0;->g:Landroidx/lifecycle/i0;

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/h$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->h:Landroidx/lifecycle/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->h(Landroidx/lifecycle/h$a;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->h:Landroidx/lifecycle/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/n;

    invoke-direct {v0, p0}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    iput-object v0, p0, Landroidx/fragment/app/a0;->h:Landroidx/lifecycle/n;

    invoke-static {p0}, Ln1/c;->a(Ln1/d;)Ln1/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/a0;->i:Ln1/c;

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->h:Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->i:Ln1/c;

    invoke-virtual {v0, p1}, Ln1/c;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->i:Ln1/c;

    invoke-virtual {v0, p1}, Ln1/c;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(Landroidx/lifecycle/h$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->h:Landroidx/lifecycle/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->n(Landroidx/lifecycle/h$b;)V

    return-void
.end method

.method public synthetic getDefaultViewModelCreationExtras()Lh1/a;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/f;->a(Landroidx/lifecycle/g;)Lh1/a;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/h;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/a0;->h:Landroidx/lifecycle/n;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/a0;->i:Ln1/c;

    invoke-virtual {v0}, Ln1/c;->b()Landroidx/savedstate/a;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/i0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/a0;->g:Landroidx/lifecycle/i0;

    return-object v0
.end method
