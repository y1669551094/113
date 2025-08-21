.class public final synthetic Lwc/l;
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

    sget-object v0, Lwc/m$b;->d:Lwc/m$b;

    return-object v0
.end method

.method public static synthetic b(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p0}, Lwc/m$a;->a()V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-interface {p2, p1}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$c;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->k(Lwc/m$c;)Lwc/m$i;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$f;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->i(Lwc/m$f;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$i;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->g(Lwc/m$i;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$e;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->h(Lwc/m$e;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$j;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->j(Lwc/m$j;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$g;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->e(Lwc/m$g;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$i;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->d(Lwc/m$i;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$i;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->b(Lwc/m$i;)Lwc/m$h;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$h;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->c(Lwc/m$h;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lwc/m$a;Ljava/lang/Object;Loc/a$e;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/m$i;

    :try_start_0
    invoke-interface {p0, p1}, Lwc/m$a;->f(Lwc/m$i;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwc/m;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static m(Loc/c;Lwc/m$a;)V
    .locals 4

    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v1

    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.initialize"

    invoke-direct {v0, p0, v2, v1}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lwc/a;

    invoke-direct {v2, p1}, Lwc/a;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_0
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.create"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_1

    new-instance v2, Lwc/c;

    invoke-direct {v2, p1}, Lwc/c;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_1
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.dispose"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_2

    new-instance v2, Lwc/e;

    invoke-direct {v2, p1}, Lwc/e;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_2
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.setLooping"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_3

    new-instance v2, Lwc/f;

    invoke-direct {v2, p1}, Lwc/f;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_3
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.setVolume"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_4

    new-instance v2, Lwc/g;

    invoke-direct {v2, p1}, Lwc/g;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_4
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.setPlaybackSpeed"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_5

    new-instance v2, Lwc/h;

    invoke-direct {v2, p1}, Lwc/h;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_5
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.play"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_6

    new-instance v2, Lwc/i;

    invoke-direct {v2, p1}, Lwc/i;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_6
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.position"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_7

    new-instance v2, Lwc/j;

    invoke-direct {v2, p1}, Lwc/j;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_7
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.seekTo"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_8

    new-instance v2, Lwc/k;

    invoke-direct {v2, p1}, Lwc/k;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_8
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.pause"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_9

    new-instance v2, Lwc/b;

    invoke-direct {v2, p1}, Lwc/b;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_9
    new-instance v0, Loc/a;

    invoke-static {}, Lwc/l;->a()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.AndroidVideoPlayerApi.setMixWithOthers"

    invoke-direct {v0, p0, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p1, :cond_a

    new-instance p0, Lwc/d;

    invoke-direct {p0, p1}, Lwc/d;-><init>(Lwc/m$a;)V

    invoke-virtual {v0, p0}, Loc/a;->e(Loc/a$d;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_a
    return-void
.end method
