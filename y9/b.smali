.class public Ly9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/a;


# static fields
.field public static b:Ly9/b;


# instance fields
.field public a:Ly9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ly9/b;
    .locals 2

    sget-object v0, Ly9/b;->b:Ly9/b;

    if-nez v0, :cond_1

    const-class v0, Ly9/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly9/b;->b:Ly9/b;

    if-nez v1, :cond_0

    new-instance v1, Ly9/b;

    invoke-direct {v1}, Ly9/b;-><init>()V

    sput-object v1, Ly9/b;->b:Ly9/b;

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
    sget-object v0, Ly9/b;->b:Ly9/b;

    return-object v0
.end method


# virtual methods
.method public a()Lda/h;
    .locals 1

    iget-object v0, p0, Ly9/b;->a:Ly9/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ly9/a;->a()Lda/h;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ly9/b;->a:Ly9/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ly9/a;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
