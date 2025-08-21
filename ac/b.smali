.class public Lac/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/b;
.implements Lgc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac/b$c;,
        Lac/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;",
            "Lfc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/flutter/embedding/engine/a;

.field public final c:Lfc/a$b;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;",
            "Lgc/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lzb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/b<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lac/b$c;

.field public g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;",
            "Lkc/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/app/Service;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;",
            "Lhc/a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/content/BroadcastReceiver;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;",
            "Lic/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/content/ContentProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;Ldc/d;Lio/flutter/embedding/engine/b;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lac/b;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lac/b;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lac/b;->g:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lac/b;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lac/b;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lac/b;->l:Ljava/util/Map;

    iput-object p2, p0, Lac/b;->b:Lio/flutter/embedding/engine/a;

    new-instance v0, Lfc/a$b;

    invoke-virtual {p2}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object v4

    invoke-virtual {p2}, Lio/flutter/embedding/engine/a;->r()Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    move-result-object v5

    invoke-virtual {p2}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/s;

    move-result-object v1

    invoke-virtual {v1}, Lio/flutter/plugin/platform/s;->W()Lio/flutter/plugin/platform/i;

    move-result-object v6

    new-instance v7, Lac/b$b;

    const/4 v1, 0x0

    invoke-direct {v7, p3, v1}, Lac/b$b;-><init>(Ldc/d;Lac/b$a;)V

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lfc/a$b;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;Loc/c;Lio/flutter/view/TextureRegistry;Lio/flutter/plugin/platform/i;Lfc/a$a;Lio/flutter/embedding/engine/b;)V

    iput-object v0, p0, Lac/b;->c:Lfc/a$b;

    return-void
.end method


# virtual methods
.method public a(I[Ljava/lang/String;[I)Z
    .locals 1

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FlutterEngineConnectionRegistry#onRequestPermissionsResult"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->f:Lac/b$c;

    invoke-virtual {v0, p1, p2, p3}, Lac/b$c;->j(I[Ljava/lang/String;[I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1

    :cond_0
    const-string p1, "FlutterEngineCxnRegstry"

    const-string p2, "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached."

    invoke-static {p1, p2}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FlutterEngineConnectionRegistry#onNewIntent"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->f:Lac/b$c;

    invoke-virtual {v0, p1}, Lac/b$c;->i(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1

    :cond_0
    const-string p1, "FlutterEngineCxnRegstry"

    const-string v0, "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached."

    invoke-static {p1, v0}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FlutterEngineConnectionRegistry#onRestoreInstanceState"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->f:Lac/b$c;

    invoke-virtual {v0, p1}, Lac/b$c;->k(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1

    :cond_0
    const-string p1, "FlutterEngineCxnRegstry"

    const-string v0, "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached."

    invoke-static {p1, v0}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FlutterEngineConnectionRegistry#onSaveInstanceState"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->f:Lac/b$c;

    invoke-virtual {v0, p1}, Lac/b$c;->l(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1

    :cond_0
    const-string p1, "FlutterEngineCxnRegstry"

    const-string v0, "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached."

    invoke-static {p1, v0}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FlutterEngineConnectionRegistry#onUserLeaveHint"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->f:Lac/b$c;

    invoke-virtual {v0}, Lac/b$c;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lxc/e;->d()V

    throw v0

    :cond_0
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached."

    invoke-static {v0, v1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f(Lfc/a;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlutterEngineConnectionRegistry#add "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lac/b;->q(Ljava/lang/Class;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "FlutterEngineCxnRegstry"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempted to register plugin ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") but it was already registered with this FlutterEngine ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lac/b;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    return-void

    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Adding plugin: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lac/b;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lac/b;->c:Lfc/a$b;

    invoke-interface {p1, v0}, Lfc/a;->onAttachedToEngine(Lfc/a$b;)V

    instance-of v0, p1, Lgc/a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lgc/a;

    iget-object v1, p0, Lac/b;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lac/b;->f:Lac/b$c;

    invoke-interface {v0, v1}, Lgc/a;->onAttachedToActivity(Lgc/c;)V

    :cond_1
    instance-of v0, p1, Lkc/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lkc/a;

    iget-object v2, p0, Lac/b;->h:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lac/b;->u()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Lkc/a;->b(Lkc/b;)V

    :cond_2
    instance-of v0, p1, Lhc/a;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lhc/a;

    iget-object v2, p0, Lac/b;->j:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lac/b;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Lhc/a;->a(Lhc/b;)V

    :cond_3
    instance-of v0, p1, Lic/a;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lic/a;

    iget-object v2, p0, Lac/b;->l:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lac/b;->t()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0, v1}, Lic/a;->b(Lic/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {}, Lxc/e;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lac/b;->g:Z

    iget-object v0, p0, Lac/b;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/a;

    invoke-interface {v1}, Lgc/a;->onDetachedFromActivityForConfigChanges()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lac/b;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lxc/e;->d()V

    throw v0

    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    invoke-static {v0, v1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FlutterEngineConnectionRegistry#detachFromActivity"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/a;

    invoke-interface {v1}, Lgc/a;->onDetachedFromActivity()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lac/b;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lxc/e;->d()V

    throw v0

    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    invoke-static {v0, v1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public i(Lzb/b;Landroidx/lifecycle/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/b<",
            "Landroid/app/Activity;",
            ">;",
            "Landroidx/lifecycle/h;",
            ")V"
        }
    .end annotation

    const-string v0, "FlutterEngineConnectionRegistry#attachToActivity"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->e:Lzb/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzb/b;->c()V

    :cond_0
    invoke-virtual {p0}, Lac/b;->m()V

    iput-object p1, p0, Lac/b;->e:Lzb/b;

    invoke-interface {p1}, Lzb/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1, p2}, Lac/b;->j(Landroid/app/Activity;Landroidx/lifecycle/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1
.end method

.method public final j(Landroid/app/Activity;Landroidx/lifecycle/h;)V
    .locals 3

    new-instance v0, Lac/b$c;

    invoke-direct {v0, p1, p2}, Lac/b$c;-><init>(Landroid/app/Activity;Landroidx/lifecycle/h;)V

    iput-object v0, p0, Lac/b;->f:Lac/b$c;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v1, "enable-software-rendering"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v1, p0, Lac/b;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/s;

    move-result-object v1

    invoke-virtual {v1, p2}, Lio/flutter/plugin/platform/s;->s0(Z)V

    iget-object p2, p0, Lac/b;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {p2}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/s;

    move-result-object p2

    iget-object v1, p0, Lac/b;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->r()Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    move-result-object v1

    iget-object v2, p0, Lac/b;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v2}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object v2

    invoke-virtual {p2, p1, v1, v2}, Lio/flutter/plugin/platform/s;->C(Landroid/content/Context;Lio/flutter/view/TextureRegistry;Lbc/a;)V

    iget-object p1, p0, Lac/b;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgc/a;

    iget-boolean v1, p0, Lac/b;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lac/b;->f:Lac/b$c;

    invoke-interface {p2, v1}, Lgc/a;->onReattachedToActivityForConfigChanges(Lgc/c;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lac/b;->f:Lac/b$c;

    invoke-interface {p2, v1}, Lgc/a;->onAttachedToActivity(Lgc/c;)V

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lac/b;->g:Z

    return-void
.end method

.method public k()V
    .locals 2

    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Destroying."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lac/b;->m()V

    invoke-virtual {p0}, Lac/b;->x()V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lac/b;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->p()Lio/flutter/plugin/platform/s;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/plugin/platform/s;->O()V

    const/4 v0, 0x0

    iput-object v0, p0, Lac/b;->e:Lzb/b;

    iput-object v0, p0, Lac/b;->f:Lac/b$c;

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lac/b;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lac/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lac/b;->p()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lac/b;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lac/b;->n()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lac/b;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lac/b;->o()V

    :cond_3
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    invoke-virtual {p0}, Lac/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FlutterEngineConnectionRegistry#detachFromBroadcastReceiver"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc/a;

    invoke-interface {v1}, Lhc/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxc/e;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lxc/e;->d()V

    throw v0

    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to detach plugins from a BroadcastReceiver when no BroadcastReceiver was attached."

    invoke-static {v0, v1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lac/b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FlutterEngineConnectionRegistry#detachFromContentProvider"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic/a;

    invoke-interface {v1}, Lic/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxc/e;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lxc/e;->d()V

    throw v0

    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to detach plugins from a ContentProvider when no ContentProvider was attached."

    invoke-static {v0, v1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FlutterEngineConnectionRegistry#onActivityResult"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->f:Lac/b$c;

    invoke-virtual {v0, p1, p2, p3}, Lac/b$c;->h(IILandroid/content/Intent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1

    :cond_0
    const-string p1, "FlutterEngineCxnRegstry"

    const-string p2, "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached."

    invoke-static {p1, p2}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public p()V
    .locals 2

    invoke-virtual {p0}, Lac/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FlutterEngineConnectionRegistry#detachFromService"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lac/b;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc/a;

    invoke-interface {v1}, Lkc/a;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lac/b;->i:Landroid/app/Service;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lxc/e;->d()V

    throw v0

    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to detach plugins from a Service when no Service was attached."

    invoke-static {v0, v1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public q(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lac/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lac/b;->e:Lzb/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lac/b;->k:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lac/b;->m:Landroid/content/ContentProvider;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lac/b;->i:Landroid/app/Service;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lac/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FlutterEngineConnectionRegistry#remove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    instance-of v1, v0, Lgc/a;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lac/b;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lgc/a;

    invoke-interface {v1}, Lgc/a;->onDetachedFromActivity()V

    :cond_1
    iget-object v1, p0, Lac/b;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v1, v0, Lkc/a;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lac/b;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkc/a;

    invoke-interface {v1}, Lkc/a;->a()V

    :cond_3
    iget-object v1, p0, Lac/b;->h:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v1, v0, Lhc/a;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lac/b;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lhc/a;

    invoke-interface {v1}, Lhc/a;->b()V

    :cond_5
    iget-object v1, p0, Lac/b;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    instance-of v1, v0, Lic/a;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lac/b;->t()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lic/a;

    invoke-interface {v1}, Lic/a;->a()V

    :cond_7
    iget-object v1, p0, Lac/b;->l:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lac/b;->c:Lfc/a$b;

    invoke-interface {v0, v1}, Lfc/a;->onDetachedFromEngine(Lfc/a$b;)V

    iget-object v0, p0, Lac/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1
.end method

.method public w(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lfc/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lac/b;->v(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lac/b;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lac/b;->w(Ljava/util/Set;)V

    iget-object v0, p0, Lac/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
