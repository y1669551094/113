.class public Lcb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/k$c;


# static fields
.field public static i:Loc/m$c;


# instance fields
.field public f:Loc/k;

.field public g:Lio/flutter/embedding/engine/a;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcb/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static e(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "vincent.m3u8.downloader.pref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "callback_dispatcher_handle_key"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcb/a;->f:Loc/k;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const/4 p1, 0x1

    aput-object p3, v1, p1

    const-string p1, ""

    invoke-virtual {v0, p1, v1}, Loc/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Loc/c;)V
    .locals 3

    new-instance v0, Loc/k;

    sget-object v1, Loc/g;->a:Loc/g;

    const-string v2, "vincent/m3u8_downloader_background"

    invoke-direct {v0, p1, v2, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;)V

    iput-object v0, p0, Lcb/a;->f:Loc/k;

    invoke-virtual {v0, p0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcb/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcb/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lcb/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "vincent.m3u8.downloader.pref"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "callback_dispatcher_handle_key"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcb/a;->g(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;J)V
    .locals 4

    iget-object v0, p0, Lcb/a;->g:Lio/flutter/embedding/engine/a;

    const-string v1, "M3u8Downloader background"

    if-eqz v0, :cond_0

    const-string p1, "Background isolate already started"

    :goto_0
    invoke-static {v1, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Starting Background isolate..."

    invoke-static {v1, v0}, Lxb/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lio/flutter/view/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcb/a;->c()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lio/flutter/embedding/engine/a;

    invoke-direct {v3, p1}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcb/a;->g:Lio/flutter/embedding/engine/a;

    invoke-static {p2, p3}, Lio/flutter/view/FlutterCallbackInformation;->lookupCallbackInformation(J)Lio/flutter/view/FlutterCallbackInformation;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Fatal: failed to find callback"

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcb/a;->g:Lio/flutter/embedding/engine/a;

    invoke-virtual {p2}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcb/a;->b(Loc/c;)V

    new-instance p3, Lbc/a$b;

    invoke-direct {p3, v2, v0, p1}, Lbc/a$b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Lio/flutter/view/FlutterCallbackInformation;)V

    invoke-virtual {p2, p3}, Lbc/a;->j(Lbc/a$b;)V

    sget-object p1, Lcb/a;->i:Loc/m$c;

    if-eqz p1, :cond_2

    new-instance p2, Llc/a;

    iget-object p3, p0, Lcb/a;->g:Lio/flutter/embedding/engine/a;

    invoke-direct {p2, p3}, Llc/a;-><init>(Lio/flutter/embedding/engine/a;)V

    invoke-interface {p1, p2}, Loc/m$c;->a(Loc/m;)V

    :cond_2
    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 1

    iget-object p1, p1, Loc/j;->a:Ljava/lang/String;

    const-string v0, "didInitializeDispatcher"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcb/a;->d()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    :goto_0
    return-void
.end method
