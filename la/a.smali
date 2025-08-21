.class public Lla/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lla/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lk0/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static b()Lla/a;
    .locals 2

    sget-object v0, Lla/a;->a:Lla/a;

    if-nez v0, :cond_1

    const-class v0, Lla/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lla/a;->a:Lla/a;

    if-nez v1, :cond_0

    new-instance v1, Lla/a;

    invoke-direct {v1}, Lla/a;-><init>()V

    sput-object v1, Lla/a;->a:Lla/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lla/a;->a:Lla/a;

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lla/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lla/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lla/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lla/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static g(ILandroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lpa/n;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Laa/e;->c()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lla/a;->f(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Laa/e;->d()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lla/a;->h(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Laa/e;->b()I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lla/a;->d(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p1}, Lla/a;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lla/a;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_4
    invoke-static {p1}, Lla/a;->e(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lla/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static i(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lla/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lla/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public k([ILla/c;)V
    .locals 0

    invoke-static {p1}, Lla/d;->b([I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lla/c;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lla/c;->b()V

    :goto_0
    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;Ljava/util/List;ILla/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;I",
            "Lla/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lz9/f;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-static {v0, v5}, Lk0/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    move-object p2, p1

    check-cast p2, Lz9/f;

    invoke-virtual {p2, p4}, Lz9/f;->m3(Lla/c;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->o1([Ljava/lang/String;I)V

    invoke-static {v0, p2, p3}, Lj0/b;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lla/c;->a()V

    :cond_5
    :goto_1
    return-void
.end method

.method public m(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lla/c;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x2766

    invoke-virtual {p0, p1, v0, p2, p3}, Lla/a;->l(Landroidx/fragment/app/Fragment;Ljava/util/List;ILla/c;)V

    return-void
.end method
