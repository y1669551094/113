.class public final Lwb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lg;
.implements Lgc/a;


# instance fields
.field public f:Lwb/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwb/c;->f:Lwb/b;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lwb/b;->d(Ld;)V

    return-void
.end method

.method public isEnabled()Lb;
    .locals 1

    iget-object v0, p0, Lwb/c;->f:Lwb/b;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwb/b;->b()Lb;

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwb/c;->f:Lwb/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwb/b;->c(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    const-string v0, "flutterPluginBinding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg;->a:Lg$a;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    const-string v1, "flutterPluginBinding.binaryMessenger"

    invoke-static {p1, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, Lg$a;->d(Loc/c;Lg;)V

    new-instance p1, Lwb/b;

    invoke-direct {p1}, Lwb/b;-><init>()V

    iput-object p1, p0, Lwb/c;->f:Lwb/b;

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    iget-object v0, p0, Lwb/c;->f:Lwb/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwb/b;->c(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    invoke-virtual {p0}, Lwb/c;->onDetachedFromActivity()V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg;->a:Lg$a;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    const-string v1, "binding.binaryMessenger"

    invoke-static {p1, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lg$a;->d(Loc/c;Lg;)V

    iput-object v1, p0, Lwb/c;->f:Lwb/b;

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwb/c;->onAttachedToActivity(Lgc/c;)V

    return-void
.end method
