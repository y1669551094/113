.class public Lio/flutter/embedding/engine/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/engine/a$b;
    }
.end annotation


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

.field public final c:Lbc/a;

.field public final d:Lac/b;

.field public final e:Lpc/a;

.field public final f:Lnc/a;

.field public final g:Lnc/b;

.field public final h:Lnc/f;

.field public final i:Lnc/g;

.field public final j:Lnc/h;

.field public final k:Lnc/i;

.field public final l:Lnc/m;

.field public final m:Lnc/j;

.field public final n:Lnc/n;

.field public final o:Lnc/o;

.field public final p:Lnc/p;

.field public final q:Lnc/q;

.field public final r:Lio/flutter/plugin/platform/s;

.field public final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/flutter/embedding/engine/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lio/flutter/embedding/engine/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;[Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;[Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;[Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;[Ljava/lang/String;ZZLio/flutter/embedding/engine/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;[Ljava/lang/String;ZZLio/flutter/embedding/engine/b;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/flutter/embedding/engine/a;->s:Ljava/util/Set;

    new-instance v0, Lio/flutter/embedding/engine/a$a;

    invoke-direct {v0, p0}, Lio/flutter/embedding/engine/a$a;-><init>(Lio/flutter/embedding/engine/a;)V

    iput-object v0, p0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/embedding/engine/a$b;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :goto_0
    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v1

    if-nez p3, :cond_0

    invoke-virtual {v1}, Lxb/a;->d()Lio/flutter/embedding/engine/FlutterJNI$c;

    move-result-object p3

    invoke-virtual {p3}, Lio/flutter/embedding/engine/FlutterJNI$c;->a()Lio/flutter/embedding/engine/FlutterJNI;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    new-instance v2, Lbc/a;

    invoke-direct {v2, p3, v0}, Lbc/a;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;)V

    iput-object v2, p0, Lio/flutter/embedding/engine/a;->c:Lbc/a;

    invoke-virtual {v2}, Lbc/a;->o()V

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->a()Lcc/a;

    move-result-object v0

    new-instance v3, Lnc/a;

    invoke-direct {v3, v2, p3}, Lnc/a;-><init>(Lbc/a;Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v3, p0, Lio/flutter/embedding/engine/a;->f:Lnc/a;

    new-instance v3, Lnc/b;

    invoke-direct {v3, v2}, Lnc/b;-><init>(Lbc/a;)V

    iput-object v3, p0, Lio/flutter/embedding/engine/a;->g:Lnc/b;

    new-instance v4, Lnc/f;

    invoke-direct {v4, v2}, Lnc/f;-><init>(Lbc/a;)V

    iput-object v4, p0, Lio/flutter/embedding/engine/a;->h:Lnc/f;

    new-instance v4, Lnc/g;

    invoke-direct {v4, v2}, Lnc/g;-><init>(Lbc/a;)V

    iput-object v4, p0, Lio/flutter/embedding/engine/a;->i:Lnc/g;

    new-instance v5, Lnc/h;

    invoke-direct {v5, v2}, Lnc/h;-><init>(Lbc/a;)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->j:Lnc/h;

    new-instance v5, Lnc/i;

    invoke-direct {v5, v2}, Lnc/i;-><init>(Lbc/a;)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->k:Lnc/i;

    new-instance v5, Lnc/j;

    invoke-direct {v5, v2}, Lnc/j;-><init>(Lbc/a;)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->m:Lnc/j;

    new-instance v5, Lnc/m;

    invoke-direct {v5, v2, p7}, Lnc/m;-><init>(Lbc/a;Z)V

    iput-object v5, p0, Lio/flutter/embedding/engine/a;->l:Lnc/m;

    new-instance p7, Lnc/n;

    invoke-direct {p7, v2}, Lnc/n;-><init>(Lbc/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->n:Lnc/n;

    new-instance p7, Lnc/o;

    invoke-direct {p7, v2}, Lnc/o;-><init>(Lbc/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->o:Lnc/o;

    new-instance p7, Lnc/p;

    invoke-direct {p7, v2}, Lnc/p;-><init>(Lbc/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->p:Lnc/p;

    new-instance p7, Lnc/q;

    invoke-direct {p7, v2}, Lnc/q;-><init>(Lbc/a;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->q:Lnc/q;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcc/a;->b(Lnc/b;)V

    :cond_1
    new-instance p7, Lpc/a;

    invoke-direct {p7, p1, v4}, Lpc/a;-><init>(Landroid/content/Context;Lnc/g;)V

    iput-object p7, p0, Lio/flutter/embedding/engine/a;->e:Lpc/a;

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lxb/a;->c()Ldc/d;

    move-result-object p2

    :cond_2
    invoke-virtual {p3}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldc/d;->n(Landroid/content/Context;)V

    invoke-virtual {p2, p1, p5}, Ldc/d;->f(Landroid/content/Context;[Ljava/lang/String;)V

    :cond_3
    iget-object p5, p0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/embedding/engine/a$b;

    invoke-virtual {p3, p5}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(Lio/flutter/embedding/engine/a$b;)V

    invoke-virtual {p3, p4}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/s;)V

    invoke-virtual {p3, p7}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(Lpc/a;)V

    invoke-virtual {v1}, Lxb/a;->a()Lcc/a;

    move-result-object p5

    invoke-virtual {p3, p5}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lcc/a;)V

    invoke-virtual {p3}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {p0}, Lio/flutter/embedding/engine/a;->f()V

    :cond_4
    new-instance p5, Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    invoke-direct {p5, p3}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object p5, p0, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    iput-object p4, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/s;

    invoke-virtual {p4}, Lio/flutter/plugin/platform/s;->g0()V

    new-instance p3, Lac/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, p0, p2, p8}, Lac/b;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;Ldc/d;Lio/flutter/embedding/engine/b;)V

    iput-object p3, p0, Lio/flutter/embedding/engine/a;->d:Lac/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p7, p3}, Lpc/a;->d(Landroid/content/res/Configuration;)V

    if-eqz p6, :cond_5

    invoke-virtual {p2}, Ldc/d;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0}, Lmc/a;->a(Lio/flutter/embedding/engine/a;)V

    :cond_5
    invoke-static {p1, p0}, Lxc/h;->c(Landroid/content/Context;Lxc/h$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;[Ljava/lang/String;Z)V
    .locals 7

    new-instance v4, Lio/flutter/plugin/platform/s;

    invoke-direct {v4}, Lio/flutter/plugin/platform/s;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;[Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lio/flutter/embedding/engine/a;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/engine/a;->s:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic c(Lio/flutter/embedding/engine/a;)Lio/flutter/plugin/platform/s;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/s;

    return-object p0
.end method

.method public static synthetic d(Lio/flutter/embedding/engine/a;)Lnc/m;
    .locals 0

    iget-object p0, p0, Lio/flutter/embedding/engine/a;->l:Lnc/m;

    return-object p0
.end method


# virtual methods
.method public a(FFF)V
    .locals 2

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->updateDisplayMetrics(IFFF)V

    return-void
.end method

.method public e(Lio/flutter/embedding/engine/a$b;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->s:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v0, "FlutterEngine"

    const-string v1, "Attaching to JNI."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    invoke-virtual {p0}, Lio/flutter/embedding/engine/a;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "FlutterEngine failed to attach to its native Object reference."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()V
    .locals 2

    const-string v0, "FlutterEngine"

    const-string v1, "Destroying."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/engine/a$b;

    invoke-interface {v1}, Lio/flutter/embedding/engine/a$b;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/engine/a;->d:Lac/b;

    invoke-virtual {v0}, Lac/b;->k()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/s;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/s;->i0()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->c:Lbc/a;

    invoke-virtual {v0}, Lbc/a;->p()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v1, p0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/embedding/engine/a$b;

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lio/flutter/embedding/engine/a$b;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lcc/a;)V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->a()Lcc/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->a()Lcc/a;

    move-result-object v0

    invoke-interface {v0}, Lcc/a;->e()V

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->g:Lnc/b;

    invoke-virtual {v0, v1}, Lnc/b;->c(Lcc/a;)V

    :cond_1
    return-void
.end method

.method public h()Lnc/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->f:Lnc/a;

    return-object v0
.end method

.method public i()Lgc/b;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->d:Lac/b;

    return-object v0
.end method

.method public j()Lbc/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->c:Lbc/a;

    return-object v0
.end method

.method public k()Lnc/f;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->h:Lnc/f;

    return-object v0
.end method

.method public l()Lpc/a;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->e:Lpc/a;

    return-object v0
.end method

.method public m()Lnc/h;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->j:Lnc/h;

    return-object v0
.end method

.method public n()Lnc/i;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->k:Lnc/i;

    return-object v0
.end method

.method public o()Lnc/j;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->m:Lnc/j;

    return-object v0
.end method

.method public p()Lio/flutter/plugin/platform/s;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->r:Lio/flutter/plugin/platform/s;

    return-object v0
.end method

.method public q()Lfc/b;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->d:Lac/b;

    return-object v0
.end method

.method public r()Lio/flutter/embedding/engine/renderer/FlutterRenderer;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    return-object v0
.end method

.method public s()Lnc/m;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->l:Lnc/m;

    return-object v0
.end method

.method public t()Lnc/n;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->n:Lnc/n;

    return-object v0
.end method

.method public u()Lnc/o;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->o:Lnc/o;

    return-object v0
.end method

.method public v()Lnc/p;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->p:Lnc/p;

    return-object v0
.end method

.method public w()Lnc/q;
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->q:Lnc/q;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    return v0
.end method

.method public y(Landroid/content/Context;Lbc/a$c;Ljava/lang/String;Ljava/util/List;Lio/flutter/plugin/platform/s;ZZ)Lio/flutter/embedding/engine/a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbc/a$c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lio/flutter/plugin/platform/s;",
            "ZZ)",
            "Lio/flutter/embedding/engine/a;"
        }
    .end annotation

    move-object v0, p2

    invoke-virtual {p0}, Lio/flutter/embedding/engine/a;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    iget-object v2, v1, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v3, v0, Lbc/a$c;->c:Ljava/lang/String;

    iget-object v0, v0, Lbc/a$c;->b:Ljava/lang/String;

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-virtual {v2, v3, v0, p3, v5}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/flutter/embedding/engine/FlutterJNI;

    move-result-object v7

    new-instance v0, Lio/flutter/embedding/engine/a;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    move-object/from16 v8, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Ldc/d;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;[Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    move-object v1, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Spawn can only be called on a fully constructed FlutterEngine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
