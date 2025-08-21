.class public Lbc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc/a$d;,
        Lbc/a$b;,
        Lbc/a$c;,
        Lbc/a$e;
    }
.end annotation


# instance fields
.field public final f:Lio/flutter/embedding/engine/FlutterJNI;

.field public final g:Landroid/content/res/AssetManager;

.field public final h:Lbc/c;

.field public final i:Loc/c;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Lbc/a$e;

.field public final m:Loc/c$a;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbc/a;->j:Z

    new-instance v0, Lbc/a$a;

    invoke-direct {v0, p0}, Lbc/a$a;-><init>(Lbc/a;)V

    iput-object v0, p0, Lbc/a;->m:Loc/c$a;

    iput-object p1, p0, Lbc/a;->f:Lio/flutter/embedding/engine/FlutterJNI;

    iput-object p2, p0, Lbc/a;->g:Landroid/content/res/AssetManager;

    new-instance p2, Lbc/c;

    invoke-direct {p2, p1}, Lbc/c;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object p2, p0, Lbc/a;->h:Lbc/c;

    const-string v1, "flutter/isolate"

    invoke-virtual {p2, v1, v0}, Lbc/c;->g(Ljava/lang/String;Loc/c$a;)V

    new-instance v0, Lbc/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbc/a$d;-><init>(Lbc/c;Lbc/a$a;)V

    iput-object v0, p0, Lbc/a;->i:Loc/c;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc/a;->j:Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lbc/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbc/a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lbc/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lbc/a;->k:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic h(Lbc/a;)Lbc/a$e;
    .locals 0

    iget-object p0, p0, Lbc/a;->l:Lbc/a$e;

    return-object p0
.end method


# virtual methods
.method public a(Loc/c$d;)Loc/c$c;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lbc/a;->i:Loc/c;

    invoke-interface {v0, p1}, Loc/c;->a(Loc/c$d;)Loc/c$c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/nio/ByteBuffer;Loc/c$b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lbc/a;->i:Loc/c;

    invoke-interface {v0, p1, p2, p3}, Loc/c;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;Loc/c$b;)V

    return-void
.end method

.method public e(Ljava/lang/String;Loc/c$a;Loc/c$c;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lbc/a;->i:Loc/c;

    invoke-interface {v0, p1, p2, p3}, Loc/c;->e(Ljava/lang/String;Loc/c$a;Loc/c$c;)V

    return-void
.end method

.method public synthetic f()Loc/c$c;
    .locals 1

    invoke-static {p0}, Loc/b;->a(Loc/c;)Loc/c$c;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;Loc/c$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lbc/a;->i:Loc/c;

    invoke-interface {v0, p1, p2}, Loc/c;->g(Ljava/lang/String;Loc/c$a;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lbc/a;->i:Loc/c;

    invoke-interface {v0, p1, p2}, Loc/c;->i(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public j(Lbc/a$b;)V
    .locals 8

    iget-boolean v0, p0, Lbc/a;->j:Z

    const-string v1, "DartExecutor"

    if-eqz v0, :cond_0

    const-string p1, "Attempted to run a DartExecutor that is already running."

    invoke-static {v1, p1}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DartExecutor#executeDartCallback"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Executing Dart callback: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbc/a;->f:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v3, p1, Lbc/a$b;->b:Ljava/lang/String;

    iget-object v0, p1, Lbc/a$b;->c:Lio/flutter/view/FlutterCallbackInformation;

    iget-object v4, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    iget-object v5, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    iget-object v6, p1, Lbc/a$b;->a:Landroid/content/res/AssetManager;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc/a;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1
.end method

.method public k(Lbc/a$c;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc/a$c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lbc/a;->j:Z

    const-string v1, "DartExecutor"

    if-eqz v0, :cond_0

    const-string p1, "Attempted to run a DartExecutor that is already running."

    invoke-static {v1, p1}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DartExecutor#executeDartEntrypoint"

    invoke-static {v0}, Lxc/e;->a(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Executing Dart entrypoint: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbc/a;->f:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v3, p1, Lbc/a$c;->a:Ljava/lang/String;

    iget-object v4, p1, Lbc/a$c;->c:Ljava/lang/String;

    iget-object v5, p1, Lbc/a$c;->b:Ljava/lang/String;

    iget-object v6, p0, Lbc/a;->g:Landroid/content/res/AssetManager;

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc/a;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lxc/e;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lxc/e;->d()V

    throw p1
.end method

.method public l()Loc/c;
    .locals 1

    iget-object v0, p0, Lbc/a;->i:Loc/c;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lbc/a;->j:Z

    return v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lbc/a;->f:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbc/a;->f:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->notifyLowMemoryWarning()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    const-string v0, "DartExecutor"

    const-string v1, "Attached to JNI. Registering the platform message handler for this Dart execution context."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbc/a;->f:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v1, p0, Lbc/a;->h:Lbc/c;

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lbc/f;)V

    return-void
.end method

.method public p()V
    .locals 2

    const-string v0, "DartExecutor"

    const-string v1, "Detached from JNI. De-registering the platform message handler for this Dart execution context."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbc/a;->f:Lio/flutter/embedding/engine/FlutterJNI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lbc/f;)V

    return-void
.end method
