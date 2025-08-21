.class public final Lvc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lgc/a;


# instance fields
.field public f:Lvc/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lgc/c;)V
    .locals 1

    iget-object v0, p0, Lvc/j;->f:Lvc/i;

    if-nez v0, :cond_0

    const-string p1, "UrlLauncherPlugin"

    const-string v0, "urlLauncher was never set."

    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvc/i;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    new-instance v0, Lvc/i;

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lvc/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvc/j;->f:Lvc/i;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    iget-object v0, p0, Lvc/j;->f:Lvc/i;

    invoke-static {p1, v0}, Lvc/g;->g(Loc/c;Lvc/a$c;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    iget-object v0, p0, Lvc/j;->f:Lvc/i;

    if-nez v0, :cond_0

    const-string v0, "UrlLauncherPlugin"

    const-string v1, "urlLauncher was never set."

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvc/i;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    invoke-virtual {p0}, Lvc/j;->onDetachedFromActivity()V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    iget-object v0, p0, Lvc/j;->f:Lvc/i;

    if-nez v0, :cond_0

    const-string p1, "UrlLauncherPlugin"

    const-string v0, "Already detached from the engine."

    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lvc/g;->g(Loc/c;Lvc/a$c;)V

    iput-object v0, p0, Lvc/j;->f:Lvc/i;

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lvc/j;->onAttachedToActivity(Lgc/c;)V

    return-void
.end method
