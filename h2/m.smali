.class public final Lh2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lgc/a;


# instance fields
.field public f:Lh2/n;

.field public g:Loc/k;

.field public h:Lgc/c;

.field public i:Lh2/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lh2/m;->h:Lgc/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh2/m;->f:Lh2/n;

    invoke-interface {v0, v1}, Lgc/c;->g(Loc/m$a;)V

    iget-object v0, p0, Lh2/m;->h:Lgc/c;

    iget-object v1, p0, Lh2/m;->f:Lh2/n;

    invoke-interface {v0, v1}, Lgc/c;->c(Loc/m$e;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lh2/m;->h:Lgc/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh2/m;->f:Lh2/n;

    invoke-interface {v0, v1}, Lgc/c;->a(Loc/m$a;)V

    iget-object v0, p0, Lh2/m;->h:Lgc/c;

    iget-object v1, p0, Lh2/m;->f:Lh2/n;

    invoke-interface {v0, v1}, Lgc/c;->b(Loc/m$e;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Loc/c;)V
    .locals 3

    new-instance v0, Loc/k;

    const-string v1, "flutter.baseflow.com/permissions/methods"

    invoke-direct {v0, p2, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Lh2/m;->g:Loc/k;

    new-instance p2, Lh2/l;

    new-instance v0, Lh2/a;

    invoke-direct {v0}, Lh2/a;-><init>()V

    iget-object v1, p0, Lh2/m;->f:Lh2/n;

    new-instance v2, Lh2/p;

    invoke-direct {v2}, Lh2/p;-><init>()V

    invoke-direct {p2, p1, v0, v1, v2}, Lh2/l;-><init>(Landroid/content/Context;Lh2/a;Lh2/n;Lh2/p;)V

    iput-object p2, p0, Lh2/m;->i:Lh2/l;

    iget-object p1, p0, Lh2/m;->g:Loc/k;

    invoke-virtual {p1, p2}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lh2/m;->f:Lh2/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lh2/n;->i(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lh2/m;->g:Loc/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loc/k;->e(Loc/k$c;)V

    iput-object v1, p0, Lh2/m;->g:Loc/k;

    iput-object v1, p0, Lh2/m;->i:Lh2/l;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lh2/m;->f:Lh2/n;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh2/n;->i(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 1

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh2/m;->d(Landroid/app/Activity;)V

    iput-object p1, p0, Lh2/m;->h:Lgc/c;

    invoke-virtual {p0}, Lh2/m;->b()V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    new-instance v0, Lh2/n;

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh2/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lh2/m;->f:Lh2/n;

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lh2/m;->c(Landroid/content/Context;Loc/c;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    invoke-virtual {p0}, Lh2/m;->f()V

    invoke-virtual {p0}, Lh2/m;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh2/m;->h:Lgc/c;

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    invoke-virtual {p0}, Lh2/m;->onDetachedFromActivity()V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 0

    invoke-virtual {p0}, Lh2/m;->e()V

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lh2/m;->onAttachedToActivity(Lgc/c;)V

    return-void
.end method
