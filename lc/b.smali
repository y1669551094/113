.class public Llc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/m$d;
.implements Lfc/a;
.implements Lgc/a;


# instance fields
.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc/m$g;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc/m$e;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc/m$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc/m$f;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loc/m$h;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lfc/a$b;

.field public m:Lgc/c;


# virtual methods
.method public a(Loc/m$a;)Loc/m$d;
    .locals 1

    iget-object v0, p0, Llc/b;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llc/b;->m:Lgc/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgc/c;->a(Loc/m$a;)V

    :cond_0
    return-object p0
.end method

.method public b(Loc/m$e;)Loc/m$d;
    .locals 1

    iget-object v0, p0, Llc/b;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llc/b;->m:Lgc/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgc/c;->b(Loc/m$e;)V

    :cond_0
    return-object p0
.end method

.method public c()Lio/flutter/view/f;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The new embedding does not support the old FlutterView."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Llc/b;->l:Lfc/a$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->c()Ldc/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldc/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Llc/b;->m:Lgc/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public g()Loc/c;
    .locals 1

    iget-object v0, p0, Llc/b;->l:Lfc/a$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc/a$b;->b()Loc/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()Lio/flutter/plugin/platform/i;
    .locals 1

    iget-object v0, p0, Llc/b;->l:Lfc/a$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc/a$b;->e()Lio/flutter/plugin/platform/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Llc/b;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc/m$e;

    iget-object v2, p0, Llc/b;->m:Lgc/c;

    invoke-interface {v2, v1}, Lgc/c;->b(Loc/m$e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llc/b;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc/m$a;

    iget-object v2, p0, Llc/b;->m:Lgc/c;

    invoke-interface {v2, v1}, Lgc/c;->a(Loc/m$a;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Llc/b;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc/m$b;

    iget-object v2, p0, Llc/b;->m:Lgc/c;

    invoke-interface {v2, v1}, Lgc/c;->f(Loc/m$b;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Llc/b;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc/m$f;

    iget-object v2, p0, Llc/b;->m:Lgc/c;

    invoke-interface {v2, v1}, Lgc/c;->e(Loc/m$f;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Llc/b;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc/m$h;

    iget-object v2, p0, Llc/b;->m:Lgc/c;

    invoke-interface {v2, v1}, Lgc/c;->d(Loc/m$h;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 2

    const-string v0, "ShimRegistrar"

    const-string v1, "Attached to an Activity."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Llc/b;->m:Lgc/c;

    invoke-virtual {p0}, Llc/b;->i()V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    const-string v0, "ShimRegistrar"

    const-string v1, "Attached to FlutterEngine."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Llc/b;->l:Lfc/a$b;

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    const-string v0, "ShimRegistrar"

    const-string v1, "Detached from an Activity."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Llc/b;->m:Lgc/c;

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    const-string v0, "ShimRegistrar"

    const-string v1, "Detached from an Activity for config changes."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Llc/b;->m:Lgc/c;

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 2

    const-string p1, "ShimRegistrar"

    const-string v0, "Detached from FlutterEngine."

    invoke-static {p1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llc/b;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc/m$g;

    invoke-interface {v0, v1}, Loc/m$g;->c(Lio/flutter/view/e;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Llc/b;->l:Lfc/a$b;

    iput-object v1, p0, Llc/b;->m:Lgc/c;

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 2

    const-string v0, "ShimRegistrar"

    const-string v1, "Reconnected to an Activity after config changes."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Llc/b;->m:Lgc/c;

    invoke-virtual {p0}, Llc/b;->i()V

    return-void
.end method
