.class public Leb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Leb/a;
    .locals 0

    invoke-static {p0}, Lgb/e;->e(Landroid/content/Context;)V

    new-instance p0, Leb/a;

    invoke-direct {p0}, Leb/a;-><init>()V

    return-object p0
.end method

.method public static b()I
    .locals 2

    const-string v0, "TAG_CONN_TIMEOUT_M3U8"

    const/16 v1, 0x2710

    invoke-static {v0, v1}, Lgb/e;->c(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static c()I
    .locals 2

    const-string v0, "TAG_READ_TIMEOUT_M3U8"

    const v1, 0x1b7740

    invoke-static {v0, v1}, Lgb/e;->c(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "M3u8Downloader"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG_SAVE_DIR_M3U8"

    invoke-static {v1, v0}, Lgb/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e()I
    .locals 2

    const-string v0, "TAG_THREAD_COUNT_M3U8"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lgb/e;->c(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 2

    const-string v0, "TAG_DEBUG_M3U8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lgb/e;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 2

    const-string v0, "TAG_SHOW_NOTIFICATION_M3U8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lgb/e;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public h(I)Leb/a;
    .locals 1

    const-string v0, "TAG_CONN_TIMEOUT_M3U8"

    invoke-static {v0, p1}, Lgb/e;->h(Ljava/lang/String;I)V

    return-object p0
.end method

.method public i(Z)Leb/a;
    .locals 1

    const-string v0, "TAG_CONVERT_MP4"

    invoke-static {v0, p1}, Lgb/e;->g(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public j(Z)Leb/a;
    .locals 1

    const-string v0, "TAG_DEBUG_M3U8"

    invoke-static {v0, p1}, Lgb/e;->g(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public k(I)Leb/a;
    .locals 1

    const-string v0, "TAG_READ_TIMEOUT_M3U8"

    invoke-static {v0, p1}, Lgb/e;->h(Ljava/lang/String;I)V

    return-object p0
.end method

.method public l(Ljava/lang/String;)Leb/a;
    .locals 1

    const-string v0, "TAG_SAVE_DIR_M3U8"

    invoke-static {v0, p1}, Lgb/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public m(Z)Leb/a;
    .locals 1

    const-string v0, "TAG_SHOW_NOTIFICATION_M3U8"

    invoke-static {v0, p1}, Lgb/e;->g(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public n(I)Leb/a;
    .locals 1

    const/4 v0, 0x5

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gtz p1, :cond_1

    const/4 p1, 0x1

    :cond_1
    const-string v0, "TAG_THREAD_COUNT_M3U8"

    invoke-static {v0, p1}, Lgb/e;->h(Ljava/lang/String;I)V

    return-object p0
.end method
