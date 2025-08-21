.class public final Lk7/pb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lk7/pb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lk7/pb;
    .locals 2

    const-class v0, Lk7/pb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk7/pb;->a:Lk7/pb;

    if-nez v1, :cond_0

    new-instance v1, Lk7/pb;

    invoke-direct {v1}, Lk7/pb;-><init>()V

    sput-object v1, Lk7/pb;->a:Lk7/pb;

    :cond_0
    sget-object v1, Lk7/pb;->a:Lk7/pb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
