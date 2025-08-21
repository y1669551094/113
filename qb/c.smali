.class public final Lqb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Loc/k$c;
.implements Lgc/a;


# instance fields
.field public f:Loc/k;

.field public g:Loc/k$d;

.field public h:Landroid/content/Context;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqb/c;->i:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x400

    iput v0, p0, Lqb/c;->j:I

    const-string v0, ""

    iput-object v0, p0, Lqb/c;->k:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lqb/c;IILandroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqb/c;->i(Lqb/c;IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lqb/c;IILandroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqb/c;->h(Lqb/c;IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final h(Lqb/c;IILandroid/content/Intent;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lqb/c;->e(IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final i(Lqb/c;IILandroid/content/Intent;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lqb/c;->e(IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lqb/c;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    return-object v0

    :cond_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_4

    return-object v0

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getInstallAppIntent:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v9, "test"

    invoke-static {v9, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p3, 0x17

    if-gt v2, p3, :cond_7

    sget-object p3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_5
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v5, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Ljd/j;->c(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    move-object v3, p2

    :cond_7
    const/16 p2, 0x18

    if-ge v2, p2, :cond_8

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "{\n            Uri.fromFile(file)\n        }"

    invoke-static {p1, p3}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object p3, Lcom/zaihui/installplugin/InstallFileProvider;->f:Lcom/zaihui/installplugin/InstallFileProvider$a;

    invoke-virtual {p3, p1, v3}, Lcom/zaihui/installplugin/InstallFileProvider$a;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v9, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "application/vnd.android.package-archive"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    if-lt v2, p2, :cond_9

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_9
    if-nez p4, :cond_a

    goto :goto_3

    :cond_a
    const/high16 p1, 0x10000000

    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p3

    :goto_3
    return-object p3
.end method

.method public final e(IILandroid/content/Intent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleActivityResult("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "InstallPlugin"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p3, p0, Lqb/c;->j:I

    const/4 v0, 0x0

    if-ne p1, p3, :cond_4

    const/4 p1, -0x1

    const/4 p3, 0x1

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lqb/c;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqb/c;->g:Loc/k$d;

    if-eqz p1, :cond_3

    new-instance p2, Lqb/d;

    const-string v0, "Install Success"

    invoke-direct {p2, p3, v0}, Lqb/d;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqb/c;->k:Ljava/lang/String;

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lqb/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lqb/c;->l:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqb/c;->g:Loc/k$d;

    if-eqz p1, :cond_3

    new-instance p2, Lqb/d;

    const-string v1, "Install Cancel"

    invoke-direct {p2, v0, v1}, Lqb/d;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lqb/c;->g:Loc/k$d;

    if-eqz p1, :cond_3

    new-instance p2, Lqb/d;

    const-string v1, "Request Install Permission Fail"

    invoke-direct {p2, v0, v1}, Lqb/d;-><init>(ZLjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lqb/d;->a()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p2}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return p3

    :cond_4
    return v0
.end method

.method public final f()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lqb/c;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    iget-object p1, p0, Lqb/c;->g:Loc/k$d;

    if-eqz p1, :cond_2

    new-instance p2, Lqb/d;

    const-string v0, "FilePath Must Not Null"

    invoke-direct {p2, v1, v0}, Lqb/d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p2}, Lqb/d;->a()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p2}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Lqb/c;->k:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v0

    :goto_3
    if-eqz v2, :cond_7

    iget-object p2, p0, Lqb/c;->h:Landroid/content/Context;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    const/4 p2, 0x0

    :cond_7
    :goto_4
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move v2, v1

    goto :goto_6

    :cond_9
    :goto_5
    move v2, v0

    :goto_6
    if-eqz v2, :cond_b

    iget-object p1, p0, Lqb/c;->g:Loc/k$d;

    if-eqz p1, :cond_a

    new-instance p2, Lqb/d;

    const-string v0, "Failed To Obtain PackageName Must Not Null"

    invoke-direct {p2, v1, v0}, Lqb/d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p2}, Lqb/d;->a()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p2}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lqb/c;->f()Z

    move-result v2

    if-eqz v2, :cond_e

    iput-boolean v0, p0, Lqb/c;->l:Z

    iget-object v2, p0, Lqb/c;->h:Landroid/content/Context;

    invoke-virtual {p0, v2, p2, p1, v1}, Lqb/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lqb/c;->g:Loc/k$d;

    if-eqz p1, :cond_c

    new-instance p2, Lqb/d;

    const-string v0, "Not Get Install Intent"

    invoke-direct {p2, v1, v0}, Lqb/d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p2}, Lqb/d;->a()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p2}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    const/high16 p2, 0x20000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "android.intent.extra.RETURN_RESULT"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lqb/c;->c()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_f

    iget v0, p0, Lqb/c;->j:I

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_7

    :cond_e
    iput-boolean v1, p0, Lqb/c;->l:Z

    invoke-virtual {p0, p2}, Lqb/c;->j(Ljava/lang/String;)V

    :cond_f
    :goto_7
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Lqb/c;->c()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, Lqb/c;->j:I

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqb/c;->i:Ljava/lang/ref/WeakReference;

    new-instance v0, Lqb/b;

    invoke-direct {v0, p0}, Lqb/b;-><init>(Lqb/c;)V

    invoke-interface {p1, v0}, Lgc/c;->a(Loc/m$a;)V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    const-string v0, "flutterPluginBinding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lqb/c;->h:Landroid/content/Context;

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    const-string v1, "install_plugin"

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Lqb/c;->f:Loc/k;

    invoke-virtual {v0, p0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    iget-object v0, p0, Lqb/c;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 1

    iget-object v0, p0, Lqb/c;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqb/c;->h:Landroid/content/Context;

    iget-object v0, p0, Lqb/c;->f:Loc/k;

    if-nez v0, :cond_0

    const-string v0, "channel"

    invoke-static {v0}, Lmd/k;->o(Ljava/lang/String;)V

    move-object v0, p1

    :cond_0
    invoke-virtual {v0, p1}, Loc/k;->e(Loc/k$c;)V

    iput-object p1, p0, Lqb/c;->g:Loc/k$d;

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lqb/c;->g:Loc/k$d;

    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v1, "installApk"

    invoke-static {v0, v1}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "filePath"

    invoke-virtual {p1, p2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "packageName"

    invoke-virtual {p1, v0}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMethodCall:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "test"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2, p1}, Lqb/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    :goto_0
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqb/c;->i:Ljava/lang/ref/WeakReference;

    new-instance v0, Lqb/a;

    invoke-direct {v0, p0}, Lqb/a;-><init>(Lqb/c;)V

    invoke-interface {p1, v0}, Lgc/c;->a(Loc/m$a;)V

    return-void
.end method
