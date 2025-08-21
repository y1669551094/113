.class public Laa/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Laa/g;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Laa/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Laa/g;->a:Ljava/util/LinkedList;

    return-void
.end method

.method public static c()Laa/g;
    .locals 2

    sget-object v0, Laa/g;->b:Laa/g;

    if-nez v0, :cond_1

    const-class v0, Laa/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laa/g;->b:Laa/g;

    if-nez v1, :cond_0

    new-instance v1, Laa/g;

    invoke-direct {v1}, Laa/g;-><init>()V

    sput-object v1, Laa/g;->b:Laa/g;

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
    sget-object v0, Laa/g;->b:Laa/g;

    return-object v0
.end method


# virtual methods
.method public a(Laa/f;)V
    .locals 1

    iget-object v0, p0, Laa/g;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Laa/g;->d()Laa/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laa/f;->e()V

    iget-object v1, p0, Laa/g;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d()Laa/f;
    .locals 1

    iget-object v0, p0, Laa/g;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa/f;

    return-object v0
.end method
