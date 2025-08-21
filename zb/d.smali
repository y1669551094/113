.class public Lzb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzb/b<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lzb/d$c;

.field public b:Lio/flutter/embedding/engine/a;

.field public c:Lzb/j;

.field public d:Lio/flutter/plugin/platform/d;

.field public e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Integer;

.field public k:Lio/flutter/embedding/engine/b;

.field public final l:Lio/flutter/embedding/engine/renderer/a;


# direct methods
.method public constructor <init>(Lzb/d$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lzb/d;-><init>(Lzb/d$c;Lio/flutter/embedding/engine/b;)V

    return-void
.end method

.method public constructor <init>(Lzb/d$c;Lio/flutter/embedding/engine/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzb/d$a;

    invoke-direct {v0, p0}, Lzb/d$a;-><init>(Lzb/d;)V

    iput-object v0, p0, Lzb/d;->l:Lio/flutter/embedding/engine/renderer/a;

    iput-object p1, p0, Lzb/d;->a:Lzb/d$c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzb/d;->h:Z

    iput-object p2, p0, Lzb/d;->k:Lio/flutter/embedding/engine/b;

    return-void
.end method

.method public static synthetic a(Lzb/d;)Lzb/d$c;
    .locals 0

    iget-object p0, p0, Lzb/d;->a:Lzb/d$c;

    return-object p0
.end method

.method public static synthetic b(Lzb/d;)Z
    .locals 0

    iget-boolean p0, p0, Lzb/d;->g:Z

    return p0
.end method

.method public static synthetic e(Lzb/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lzb/d;->g:Z

    return p1
.end method

.method public static synthetic f(Lzb/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lzb/d;->h:Z

    return p1
.end method


# virtual methods
.method public A()V
    .locals 2

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->k()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->e()V

    :cond_0
    return-void
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onSaveInstanceState. Giving framework and plugins an opportunity to save state."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->s()Lnc/m;

    move-result-object v0

    invoke-virtual {v0}, Lnc/m;->h()[B

    move-result-object v0

    const-string v1, "framework"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lgc/b;->d(Landroid/os/Bundle;)V

    const-string v1, "plugins"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public C()V
    .locals 2

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onStart()"

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    invoke-virtual {p0}, Lzb/d;->i()V

    iget-object v0, p0, Lzb/d;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzb/d;->c:Lzb/j;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lzb/j;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onStop()"

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->k()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->d()V

    :cond_0
    iget-object v0, p0, Lzb/d;->c:Lzb/j;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzb/d;->j:Ljava/lang/Integer;

    iget-object v0, p0, Lzb/d;->c:Lzb/j;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lzb/j;->setVisibility(I)V

    return-void
.end method

.method public E(I)V
    .locals 2

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lzb/d;->h:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    if-lt p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object v0

    invoke-virtual {v0}, Lbc/a;->n()V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->v()Lnc/p;

    move-result-object v0

    invoke-virtual {v0}, Lnc/p;->a()V

    :cond_1
    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->r()Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->p(I)V

    :cond_2
    return-void
.end method

.method public F()V
    .locals 2

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    const-string v1, "FlutterActivityAndFragmentDelegate"

    if-eqz v0, :cond_0

    const-string v0, "Forwarding onUserLeaveHint() to FlutterEngine."

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v0

    invoke-interface {v0}, Lgc/b;->e()V

    goto :goto_0

    :cond_0
    const-string v0, "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity."

    invoke-static {v1, v0}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public G(Z)V
    .locals 2

    invoke-virtual {p0}, Lzb/d;->j()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, "true"

    goto :goto_0

    :cond_0
    const-string v1, "false"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlutterActivityAndFragmentDelegate"

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->k()Lnc/f;

    move-result-object p1

    invoke-virtual {p1}, Lnc/f;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->k()Lnc/f;

    move-result-object p1

    invoke-virtual {p1}, Lnc/f;->f()V

    :cond_2
    :goto_1
    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzb/d;->a:Lzb/d$c;

    iput-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    iput-object v0, p0, Lzb/d;->c:Lzb/j;

    iput-object v0, p0, Lzb/d;->d:Lio/flutter/plugin/platform/d;

    return-void
.end method

.method public I()V
    .locals 5

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "Setting up FlutterEngine."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v1}, Lzb/d$c;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\'"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Lac/a;->b()Lac/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lac/a;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/a;

    move-result-object v0

    iput-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    iput-boolean v3, p0, Lzb/d;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The requested cached FlutterEngine did not exist in the FlutterEngineCache: \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v1}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1, v4}, Lzb/d$c;->y(Landroid/content/Context;)Lio/flutter/embedding/engine/a;

    move-result-object v1

    iput-object v1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Lzb/d;->f:Z

    return-void

    :cond_2
    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v1}, Lzb/d$c;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, Lac/c;->b()Lac/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lac/c;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/b;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lio/flutter/embedding/engine/b$b;

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/flutter/embedding/engine/b$b;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, v1}, Lzb/d;->g(Lio/flutter/embedding/engine/b$b;)Lio/flutter/embedding/engine/b$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/b;->a(Lio/flutter/embedding/engine/b$b;)Lio/flutter/embedding/engine/a;

    move-result-object v0

    iput-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    iput-boolean v3, p0, Lzb/d;->f:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "No preferred FlutterEngine was provided. Creating a new FlutterEngine for this FlutterFragment."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->k:Lio/flutter/embedding/engine/b;

    if-nez v0, :cond_5

    new-instance v0, Lio/flutter/embedding/engine/b;

    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v1}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->v()Lac/e;

    move-result-object v2

    invoke-virtual {v2}, Lac/e;->b()[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/flutter/embedding/engine/b;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lio/flutter/embedding/engine/b$b;

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/flutter/embedding/engine/b$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lio/flutter/embedding/engine/b$b;->h(Z)Lio/flutter/embedding/engine/b$b;

    move-result-object v1

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->n()Z

    move-result v2

    invoke-virtual {v1, v2}, Lio/flutter/embedding/engine/b$b;->l(Z)Lio/flutter/embedding/engine/b$b;

    move-result-object v1

    goto :goto_0
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lzb/d;->d:Lio/flutter/plugin/platform/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/plugin/platform/d;->C()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->c()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The internal FlutterEngine created by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzb/d;->k()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lio/flutter/embedding/engine/b$b;)Lio/flutter/embedding/engine/b$b;
    .locals 3

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->c()Ldc/d;

    move-result-object v0

    invoke-virtual {v0}, Ldc/d;->g()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Lbc/a$c;

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->o()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lbc/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzb/d;->o(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "/"

    :cond_2
    invoke-virtual {p1, v1}, Lio/flutter/embedding/engine/b$b;->i(Lbc/a$c;)Lio/flutter/embedding/engine/b$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/flutter/embedding/engine/b$b;->k(Ljava/lang/String;)Lio/flutter/embedding/engine/b$b;

    move-result-object p1

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/flutter/embedding/engine/b$b;->j(Ljava/util/List;)Lio/flutter/embedding/engine/b$b;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lzb/j;)V
    .locals 2

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->w()Lzb/u;

    move-result-object v0

    sget-object v1, Lzb/u;->f:Lzb/u;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    new-instance v0, Lzb/d$b;

    invoke-direct {v0, p0, p1}, Lzb/d$b;-><init>(Lzb/d;Lzb/j;)V

    iput-object v0, p0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object v0

    invoke-virtual {v0}, Lbc/a;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzb/d;->o(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "/"

    :cond_2
    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v1}, Lzb/d$c;->q()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Executing Dart entrypoint: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v3}, Lzb/d$c;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", library uri: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "\"\""

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", and sending initial route: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "FlutterActivityAndFragmentDelegate"

    invoke-static {v3, v2}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v2}, Lio/flutter/embedding/engine/a;->n()Lnc/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnc/i;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->c()Ldc/d;

    move-result-object v0

    invoke-virtual {v0}, Ldc/d;->g()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lbc/a$c;

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->o()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lbc/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v2, Lbc/a$c;

    iget-object v3, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v3}, Lzb/d$c;->o()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lbc/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :goto_1
    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object v0

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbc/a;->k(Lbc/a$c;Ljava/util/List;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "FlutterActivityAndFragmentDelegate\'s getAppComponent should only be queried after onAttach, when the host\'s activity should always be non-null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public l()Lio/flutter/embedding/engine/a;
    .locals 1

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lzb/d;->i:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lzb/d;->f:Z

    return v0
.end method

.method public final o(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public p(IILandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    const-string v1, "FlutterActivityAndFragmentDelegate"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Forwarding onActivityResult() to FlutterEngine:\nrequestCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nresultCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\ndata: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lgc/b;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    const-string p1, "onActivityResult() invoked before FlutterFragment was attached to an Activity."

    invoke-static {v1, p1}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object p1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lzb/d;->I()V

    :cond_0
    iget-object p1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p1}, Lzb/d$c;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "FlutterActivityAndFragmentDelegate"

    const-string v0, "Attaching FlutterEngine to the Activity that owns this delegate."

    invoke-static {p1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object p1

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->getLifecycle()Landroidx/lifecycle/h;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lgc/b;->i(Lzb/b;Landroidx/lifecycle/h;)V

    :cond_1
    iget-object p1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p1}, Lzb/d$c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-interface {p1, v0, v1}, Lzb/d$c;->r(Landroid/app/Activity;Lio/flutter/embedding/engine/a;)Lio/flutter/plugin/platform/d;

    move-result-object p1

    iput-object p1, p0, Lzb/d;->d:Lio/flutter/plugin/platform/d;

    iget-object p1, p0, Lzb/d;->a:Lzb/d$c;

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-interface {p1, v0}, Lzb/d$c;->A(Lio/flutter/embedding/engine/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzb/d;->i:Z

    return-void
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    const-string v1, "FlutterActivityAndFragmentDelegate"

    if-eqz v0, :cond_0

    const-string v0, "Forwarding onBackPressed() to FlutterEngine."

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->n()Lnc/i;

    move-result-object v0

    invoke-virtual {v0}, Lnc/i;->a()V

    goto :goto_0

    :cond_0
    const-string v0, "Invoked onBackPressed() before FlutterFragment was attached to an Activity."

    invoke-static {v1, v0}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;IZ)Landroid/view/View;
    .locals 4

    const-string p1, "FlutterActivityAndFragmentDelegate"

    const-string p2, "Creating FlutterView."

    invoke-static {p1, p2}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object p2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p2}, Lzb/d$c;->w()Lzb/u;

    move-result-object p2

    sget-object p3, Lzb/u;->f:Lzb/u;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p3, :cond_1

    new-instance p2, Lzb/g;

    iget-object p3, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p3}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->z()Lzb/v;

    move-result-object v2

    sget-object v3, Lzb/v;->g:Lzb/v;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p2, p3, v0}, Lzb/g;-><init>(Landroid/content/Context;Z)V

    iget-object p3, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p3, p2}, Lzb/d$c;->u(Lzb/g;)V

    new-instance p3, Lzb/j;

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lzb/j;-><init>(Landroid/content/Context;Lzb/g;)V

    goto :goto_2

    :cond_1
    new-instance p2, Lzb/h;

    iget-object p3, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p3}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lzb/h;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p3}, Lzb/d$c;->z()Lzb/v;

    move-result-object p3

    sget-object v2, Lzb/v;->f:Lzb/v;

    if-ne p3, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object p3, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p3, p2}, Lzb/d$c;->k(Lzb/h;)V

    new-instance p3, Lzb/j;

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lzb/j;-><init>(Landroid/content/Context;Lzb/h;)V

    :goto_2
    iput-object p3, p0, Lzb/d;->c:Lzb/j;

    iget-object p2, p0, Lzb/d;->c:Lzb/j;

    iget-object p3, p0, Lzb/d;->l:Lio/flutter/embedding/engine/renderer/a;

    invoke-virtual {p2, p3}, Lzb/j;->l(Lio/flutter/embedding/engine/renderer/a;)V

    iget-object p2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {p2}, Lzb/d$c;->x()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Attaching FlutterEngine to FlutterView."

    invoke-static {p1, p2}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzb/d;->c:Lzb/j;

    iget-object p2, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {p1, p2}, Lzb/j;->n(Lio/flutter/embedding/engine/a;)V

    :cond_3
    iget-object p1, p0, Lzb/d;->c:Lzb/j;

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setId(I)V

    if-eqz p5, :cond_4

    iget-object p1, p0, Lzb/d;->c:Lzb/j;

    invoke-virtual {p0, p1}, Lzb/d;->h(Lzb/j;)V

    :cond_4
    iget-object p1, p0, Lzb/d;->c:Lzb/j;

    return-object p1
.end method

.method public t()V
    .locals 2

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onDestroyView()"

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d;->c:Lzb/j;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v0, p0, Lzb/d;->c:Lzb/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzb/j;->s()V

    iget-object v0, p0, Lzb/d;->c:Lzb/j;

    iget-object v1, p0, Lzb/d;->l:Lio/flutter/embedding/engine/renderer/a;

    invoke-virtual {v0, v1}, Lzb/j;->y(Lio/flutter/embedding/engine/renderer/a;)V

    :cond_1
    return-void
.end method

.method public u()V
    .locals 3

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onDetach()"

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    iget-object v2, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-interface {v1, v2}, Lzb/d$c;->p(Lio/flutter/embedding/engine/a;)V

    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v1}, Lzb/d$c;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Detaching FlutterEngine from the Activity that owns this Fragment."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v0

    invoke-interface {v0}, Lgc/b;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v0

    invoke-interface {v0}, Lgc/b;->h()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lzb/d;->d:Lio/flutter/plugin/platform/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/flutter/plugin/platform/d;->p()V

    iput-object v1, p0, Lzb/d;->d:Lio/flutter/plugin/platform/d;

    :cond_2
    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->k()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->b()V

    :cond_3
    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->g()V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lac/a;->b()Lac/a;

    move-result-object v0

    iget-object v2, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v2}, Lzb/d$c;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lac/a;->d(Ljava/lang/String;)V

    :cond_4
    iput-object v1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzb/d;->i:Z

    return-void
.end method

.method public v(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    const-string v1, "FlutterActivityAndFragmentDelegate"

    if-eqz v0, :cond_0

    const-string v0, "Forwarding onNewIntent() to FlutterEngine and sending pushRouteInformation message."

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lgc/b;->b(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lzb/d;->o(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->n()Lnc/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnc/i;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "onNewIntent() invoked before FlutterFragment was attached to an Activity."

    invoke-static {v1, p1}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->k()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->c()V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onPostResume()"

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lzb/d;->J()V

    goto :goto_0

    :cond_0
    const-string v1, "onPostResume() invoked before FlutterFragment was attached to an Activity."

    invoke-static {v0, v1}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public y(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-virtual {p0}, Lzb/d;->j()V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    const-string v1, "FlutterActivityAndFragmentDelegate"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Forwarding onRequestPermissionsResult() to FlutterEngine:\nrequestCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\npermissions: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\ngrantResults: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lgc/b;->a(I[Ljava/lang/String;[I)Z

    goto :goto_0

    :cond_0
    const-string p1, "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity."

    invoke-static {v1, p1}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public z(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "FlutterActivityAndFragmentDelegate"

    const-string v1, "onRestoreInstanceState. Giving framework and plugins an opportunity to restore state."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzb/d;->j()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "plugins"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "framework"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v1}, Lzb/d$c;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->s()Lnc/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnc/m;->j([B)V

    :cond_1
    iget-object v0, p0, Lzb/d;->a:Lzb/d$c;

    invoke-interface {v0}, Lzb/d$c;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzb/d;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->i()Lgc/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lgc/b;->c(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
