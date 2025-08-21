.class public final Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lu3/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lu3/b;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v0, Lu3/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu3/b;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p0}, Lu3/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lu3/b;->d:Ljava/lang/String;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lu3/b;->d:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    sput-object p0, Lu3/b;->d:Ljava/lang/String;

    :cond_2
    sget-object p0, Lu3/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lu3/b;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v0, Lu3/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu3/b;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p0}, Lu3/a;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lu3/b;->b:Ljava/lang/String;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lu3/b;->b:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    sput-object p0, Lu3/b;->b:Ljava/lang/String;

    :cond_2
    sget-object p0, Lu3/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lu3/b;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lu3/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu3/b;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lu3/a;->g()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lu3/b;->c:Ljava/lang/String;

    sget-object v1, Lu3/b;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lu3/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lu3/b$a;

    invoke-direct {v1}, Lu3/b$a;-><init>()V

    invoke-static {p0, v1}, Lu3/a;->h(Landroid/content/Context;Lu3/c;)V

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lu3/b;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    sput-object p0, Lu3/b;->c:Ljava/lang/String;

    :cond_3
    sget-object p0, Lu3/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static e(Landroid/app/Application;)V
    .locals 2

    sget-boolean v0, Lu3/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lu3/b;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lu3/b;->a:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lu3/a;->n(Landroid/app/Application;)V

    const/4 p0, 0x1

    sput-boolean p0, Lu3/b;->a:Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
