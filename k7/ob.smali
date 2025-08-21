.class public final Lk7/ob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lk7/nb;


# direct methods
.method public static declared-synchronized a(Lk7/va;)Lk7/cb;
    .locals 3

    const-class v0, Lk7/ob;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk7/ob;->a:Lk7/nb;

    if-nez v1, :cond_0

    new-instance v1, Lk7/nb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk7/nb;-><init>(Lk7/mb;)V

    sput-object v1, Lk7/ob;->a:Lk7/nb;

    :cond_0
    sget-object v1, Lk7/ob;->a:Lk7/nb;

    invoke-virtual {v1, p0}, Li8/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/cb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lk7/cb;
    .locals 1

    const-class v0, Lk7/ob;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lk7/va;->d(Ljava/lang/String;)Lk7/ua;

    move-result-object p0

    invoke-virtual {p0}, Lk7/ua;->c()Lk7/va;

    move-result-object p0

    invoke-static {p0}, Lk7/ob;->a(Lk7/va;)Lk7/cb;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
