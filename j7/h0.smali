.class public final Lj7/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj7/g0;


# direct methods
.method public static declared-synchronized a(Lj7/u;)Lj7/z;
    .locals 3

    const-class v0, Lj7/h0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj7/h0;->a:Lj7/g0;

    if-nez v1, :cond_0

    new-instance v1, Lj7/g0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj7/g0;-><init>(Lj7/f0;)V

    sput-object v1, Lj7/h0;->a:Lj7/g0;

    :cond_0
    sget-object v1, Lj7/h0;->a:Lj7/g0;

    invoke-virtual {v1, p0}, Li8/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lj7/z;
    .locals 1

    const-class p0, Lj7/h0;

    monitor-enter p0

    :try_start_0
    const-string v0, "common"

    invoke-static {v0}, Lj7/u;->d(Ljava/lang/String;)Lj7/t;

    move-result-object v0

    invoke-virtual {v0}, Lj7/t;->c()Lj7/u;

    move-result-object v0

    invoke-static {v0}, Lj7/h0;->a(Lj7/u;)Lj7/z;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
