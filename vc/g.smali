.class public final synthetic Lvc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Loc/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loc/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lvc/a$d;->d:Lvc/a$d;

    return-object v0
.end method

.method public static synthetic b(Lvc/a$c;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-interface {p0, p1}, Lvc/a$c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lvc/a;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lvc/a$c;Ljava/lang/Object;Loc/a$e;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-interface {p0, v2, p1}, Lvc/a$c;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lvc/a;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lvc/a$c;Ljava/lang/Object;Loc/a$e;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvc/a$e;

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a$a;

    :try_start_0
    invoke-interface {p0, v2, v3, v4, p1}, Lvc/a$c;->b(Ljava/lang/String;Ljava/lang/Boolean;Lvc/a$e;Lvc/a$a;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lvc/a;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lvc/a$c;Ljava/lang/Object;Loc/a$e;)V
    .locals 1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p0}, Lvc/a$c;->e()Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lvc/a;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-interface {p2, p1}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lvc/a$c;Ljava/lang/Object;Loc/a$e;)V
    .locals 1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p0}, Lvc/a$c;->c()V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lvc/a;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-interface {p2, p1}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Loc/c;Lvc/a$c;)V
    .locals 4

    new-instance v0, Loc/a;

    invoke-static {}, Lvc/g;->a()Loc/i;

    move-result-object v1

    const-string v2, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl"

    invoke-direct {v0, p0, v2, v1}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lvc/b;

    invoke-direct {v2, p1}, Lvc/b;-><init>(Lvc/a$c;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_0
    new-instance v0, Loc/a;

    invoke-static {}, Lvc/g;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_1

    new-instance v2, Lvc/c;

    invoke-direct {v2, p1}, Lvc/c;-><init>(Lvc/a$c;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_1
    new-instance v0, Loc/a;

    invoke-static {}, Lvc/g;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_2

    new-instance v2, Lvc/d;

    invoke-direct {v2, p1}, Lvc/d;-><init>(Lvc/a$c;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_2
    new-instance v0, Loc/a;

    invoke-static {}, Lvc/g;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_3

    new-instance v2, Lvc/e;

    invoke-direct {v2, p1}, Lvc/e;-><init>(Lvc/a$c;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_3
    new-instance v0, Loc/a;

    invoke-static {}, Lvc/g;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_4

    new-instance p0, Lvc/f;

    invoke-direct {p0, p1}, Lvc/f;-><init>(Lvc/a$c;)V

    invoke-virtual {v0, p0}, Loc/a;->e(Loc/a$d;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_4
    return-void
.end method
