.class public Lcb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Loc/k$c;
.implements Loc/m$b;
.implements Lgc/a;


# instance fields
.field public f:Loc/k;

.field public g:Landroid/content/Context;

.field public h:Landroid/app/Activity;

.field public i:Landroid/os/Handler;

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public final l:Lcb/a;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:J

.field public final q:Lfb/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcb/b;->j:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcb/b;->k:Z

    new-instance v0, Lcb/a;

    invoke-direct {v0}, Lcb/a;-><init>()V

    iput-object v0, p0, Lcb/b;->l:Lcb/a;

    const-string v0, ""

    iput-object v0, p0, Lcb/b;->m:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcb/b;->n:J

    iput-wide v0, p0, Lcb/b;->o:J

    iput-wide v0, p0, Lcb/b;->p:J

    new-instance v0, Lcb/b$c;

    invoke-direct {v0, p0}, Lcb/b$c;-><init>(Lcb/b;)V

    iput-object v0, p0, Lcb/b;->q:Lfb/b;

    return-void
.end method

.method public static synthetic a(Lcb/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcb/b;->k:Z

    return p0
.end method

.method public static synthetic c(Lcb/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcb/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcb/b;)J
    .locals 2

    iget-wide v0, p0, Lcb/b;->n:J

    return-wide v0
.end method

.method public static synthetic e(Lcb/b;)Lcb/a;
    .locals 0

    iget-object p0, p0, Lcb/b;->l:Lcb/a;

    return-object p0
.end method

.method public static synthetic f(Lcb/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcb/b;->i:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcb/b;)J
    .locals 2

    iget-wide v0, p0, Lcb/b;->o:J

    return-wide v0
.end method

.method public static synthetic h(Lcb/b;)J
    .locals 2

    iget-wide v0, p0, Lcb/b;->p:J

    return-wide v0
.end method


# virtual methods
.method public b(Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT_NOTIFICATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "selectNotification"

    invoke-static {v0}, Lgb/b;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcb/b;->f:Loc/k;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loc/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcb/b;->h:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Landroid/content/Context;Loc/c;)V
    .locals 3

    iget-object v0, p0, Lcb/b;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcb/b;->f:Loc/k;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcb/b;->g:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcb/b;->i:Landroid/os/Handler;

    new-instance p1, Loc/k;

    const-string v1, "m3u8_downloader"

    sget-object v2, Loc/g;->a:Loc/g;

    invoke-direct {p1, p2, v1, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;)V

    iput-object p1, p0, Lcb/b;->f:Loc/k;

    invoke-virtual {p1, p0}, Loc/k;->e(Loc/k$c;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lgc/c;->f(Loc/m$b;)V

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcb/b;->h:Landroid/app/Activity;

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 1

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcb/b;->i(Landroid/content/Context;Loc/c;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcb/b;->h:Landroid/app/Activity;

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcb/b;->h:Landroid/app/Activity;

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    iget-object p1, p0, Lcb/b;->f:Loc/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "errorCallback"

    const-string v4, "successCallback"

    const-string v5, "progressCallback"

    const-string v6, "convertMp4"

    const-string v7, "debugMode"

    const-string v8, "threadCount"

    const-string v9, "readTimeout"

    const-string v10, "connTimeout"

    const-string v11, "showNotification"

    const-string v12, "saveDir"

    iget-object v13, v1, Loc/j;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v14, "download"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v15, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v14, "pauseAll"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v15, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v14, "isRunning"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    const/4 v15, 0x7

    goto :goto_0

    :sswitch_3
    const-string v14, "initialize"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_0

    :cond_3
    const/4 v15, 0x6

    goto :goto_0

    :sswitch_4
    const-string v14, "pause"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    const/4 v15, 0x5

    goto :goto_0

    :sswitch_5
    const-string v14, "getSavePath"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_0

    :cond_5
    const/4 v15, 0x4

    goto :goto_0

    :sswitch_6
    const-string v14, "deleteAll"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_0

    :cond_6
    const/4 v15, 0x3

    goto :goto_0

    :sswitch_7
    const-string v14, "searchInfo"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_0

    :cond_7
    const/4 v15, 0x2

    goto :goto_0

    :sswitch_8
    const-string v14, "delete"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_0

    :cond_8
    const/4 v15, 0x1

    goto :goto_0

    :sswitch_9
    const-string v14, "config"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_0

    :cond_9
    const/4 v15, 0x0

    :goto_0
    const-string v14, "url\u5fc5\u4f20"

    const-string v13, ""

    move-object/from16 v16, v3

    const-string v3, "1"

    move-object/from16 v17, v4

    const-string v4, "url"

    packed-switch v15, :pswitch_data_0

    invoke-interface/range {p2 .. p2}, Loc/k$d;->notImplemented()V

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v1, v4}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v2, v3, v14, v13}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string v5, "name"

    invoke-virtual {v1, v5}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v1, "name\u5fc5\u4f20"

    invoke-interface {v2, v3, v1, v13}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {}, Leb/a;->g()Z

    move-result v3

    iput-boolean v3, v0, Lcb/b;->k:Z

    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v4

    invoke-virtual {v4, v3}, Leb/c;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v1, "\u5df2\u4e0b\u8f7d\u5b8c\u6210\u4e86"

    invoke-interface {v2, v1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v4

    iget-object v4, v4, Leb/c;->a:Leb/b;

    if-eqz v4, :cond_d

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v4

    iget-object v4, v4, Leb/c;->a:Leb/b;

    iget-object v4, v4, Leb/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_e

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v4

    iget-object v4, v4, Leb/c;->a:Leb/b;

    invoke-virtual {v4}, Leb/b;->n()Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v1, "\u6b63\u5728\u6267\u884c"

    invoke-interface {v2, v1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v1, v5}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcb/b;->m:Ljava/lang/String;

    invoke-static {}, Lgb/d;->c()Lgb/d;

    move-result-object v1

    invoke-virtual {v1}, Lgb/d;->b()V

    iget-boolean v1, v0, Lcb/b;->k:Z

    if-eqz v1, :cond_f

    invoke-static {}, Lgb/d;->c()Lgb/d;

    move-result-object v1

    iget-object v4, v0, Lcb/b;->g:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lgb/d;->a(Landroid/content/Context;)V

    :cond_f
    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v1

    iget-object v4, v0, Lcb/b;->q:Lfb/b;

    invoke-virtual {v1, v4}, Leb/c;->k(Lfb/b;)V

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v1

    invoke-virtual {v1, v3}, Leb/c;->c(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v3

    invoke-virtual {v3}, Leb/c;->i()V

    goto :goto_2

    :pswitch_2
    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v1

    invoke-virtual {v1}, Leb/c;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    const-string v3, "handle"

    invoke-virtual {v1, v3}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcb/b;->g:Landroid/content/Context;

    invoke-static {v1, v3, v4}, Lcb/a;->e(Landroid/content/Context;J)V

    iget-object v1, v0, Lcb/b;->l:Lcb/a;

    iget-object v3, v0, Lcb/b;->g:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcb/a;->f(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    invoke-interface {v2, v1}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {v1, v4}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v2, v3, v14, v13}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Leb/c;->h(Ljava/lang/String;)V

    :goto_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    invoke-virtual {v1, v4}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v2, v3, v14, v13}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lgb/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "baseDir"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lgb/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "baseDirTmp"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Leb/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "m3u8"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v0, Lcb/b;->i:Landroid/os/Handler;

    new-instance v3, Lcb/b$b;

    invoke-direct {v3, v0, v2}, Lcb/b$b;-><init>(Lcb/b;Loc/k$d;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {v1, v4}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v2, v3, v14, v13}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Leb/c;->j(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    invoke-virtual {v1, v4}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v2, v3, v14, v13}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcb/b;->i:Landroid/os/Handler;

    new-instance v4, Lcb/b$a;

    invoke-direct {v4, v0, v1, v2}, Lcb/b$a;-><init>(Lcb/b;Ljava/lang/String;Loc/k$d;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_9
    :try_start_0
    iget-object v3, v0, Lcb/b;->g:Landroid/content/Context;

    invoke-static {v3}, Leb/a;->a(Landroid/content/Context;)Leb/a;

    move-result-object v3

    invoke-virtual {v1, v12}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1, v12}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v13, :cond_14

    invoke-virtual {v1, v12}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Leb/a;->l(Ljava/lang/String;)Leb/a;

    :cond_14
    invoke-virtual {v1, v11}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v1, v11}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v12, :cond_15

    invoke-virtual {v1, v11}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, Lcb/b;->k:Z

    invoke-virtual {v3, v4}, Leb/a;->m(Z)Leb/a;

    :cond_15
    invoke-virtual {v1, v10}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v1, v10}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v11, :cond_16

    invoke-virtual {v1, v10}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Leb/a;->h(I)Leb/a;

    :cond_16
    invoke-virtual {v1, v9}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1, v9}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v10, :cond_17

    invoke-virtual {v1, v9}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Leb/a;->k(I)Leb/a;

    :cond_17
    invoke-virtual {v1, v8}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v1, v8}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v9, :cond_18

    invoke-virtual {v1, v8}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Leb/a;->n(I)Leb/a;

    :cond_18
    invoke-virtual {v1, v7}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1, v7}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v8, :cond_19

    invoke-virtual {v1, v7}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Leb/a;->j(Z)Leb/a;

    :cond_19
    invoke-virtual {v1, v6}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1, v6}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v7, :cond_1a

    invoke-virtual {v1, v6}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Leb/a;->i(Z)Leb/a;

    :cond_1a
    invoke-virtual {v1, v5}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v5}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v3, v4, :cond_1b

    invoke-virtual {v1, v5}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_1b
    move-wide v3, v6

    :goto_4
    iput-wide v3, v0, Lcb/b;->n:J

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1, v3}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v5, :cond_1c

    invoke-virtual {v1, v3}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_1c
    move-wide v3, v6

    :goto_5
    iput-wide v3, v0, Lcb/b;->o:J

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v3}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v4, v5, :cond_1d

    invoke-virtual {v1, v3}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1d
    iput-wide v6, v0, Lcb/b;->p:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Loc/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_9
        -0x4f997a55 -> :sswitch_8
        -0x2a5dd58a -> :sswitch_7
        -0x1561e80a -> :sswitch_6
        0x4ed0b8 -> :sswitch_5
        0x65825f6 -> :sswitch_4
        0x33ebcb90 -> :sswitch_3
        0x39e05d35 -> :sswitch_2
        0x4bea8fcb -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcb/b;->onAttachedToActivity(Lgc/c;)V

    return-void
.end method
