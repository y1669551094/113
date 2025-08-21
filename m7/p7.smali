.class public final Lm7/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lm7/o7;


# direct methods
.method public static declared-synchronized a(Lm7/z6;)Lm7/f7;
    .locals 3

    const-class v0, Lm7/p7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm7/p7;->a:Lm7/o7;

    if-nez v1, :cond_0

    new-instance v1, Lm7/o7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm7/o7;-><init>(Lm7/n7;)V

    sput-object v1, Lm7/p7;->a:Lm7/o7;

    :cond_0
    sget-object v1, Lm7/p7;->a:Lm7/o7;

    invoke-virtual {v1, p0}, Li8/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7/f7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lm7/f7;
    .locals 1

    const-class p0, Lm7/p7;

    monitor-enter p0

    :try_start_0
    const-string v0, "vision-common"

    invoke-static {v0}, Lm7/z6;->d(Ljava/lang/String;)Lm7/y6;

    move-result-object v0

    invoke-virtual {v0}, Lm7/y6;->c()Lm7/z6;

    move-result-object v0

    invoke-static {v0}, Lm7/p7;->a(Lm7/z6;)Lm7/f7;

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
