.class public Ln/c;
.super Ln/e;
.source "SourceFile"


# static fields
.field public static volatile c:Ln/c;

.field public static final d:Ljava/util/concurrent/Executor;

.field public static final e:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Ln/e;

.field public final b:Ln/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln/b;->f:Ln/b;

    sput-object v0, Ln/c;->d:Ljava/util/concurrent/Executor;

    sget-object v0, Ln/a;->f:Ln/a;

    sput-object v0, Ln/c;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln/e;-><init>()V

    new-instance v0, Ln/d;

    invoke-direct {v0}, Ln/d;-><init>()V

    iput-object v0, p0, Ln/c;->b:Ln/e;

    iput-object v0, p0, Ln/c;->a:Ln/e;

    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Ln/c;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Ln/c;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f()Ln/c;
    .locals 2

    sget-object v0, Ln/c;->c:Ln/c;

    if-eqz v0, :cond_0

    sget-object v0, Ln/c;->c:Ln/c;

    return-object v0

    :cond_0
    const-class v0, Ln/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln/c;->c:Ln/c;

    if-nez v1, :cond_1

    new-instance v1, Ln/c;

    invoke-direct {v1}, Ln/c;-><init>()V

    sput-object v1, Ln/c;->c:Ln/c;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ln/c;->c:Ln/c;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic g(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Ln/c;->f()Ln/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Ln/c;->f()Ln/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ln/c;->a:Ln/e;

    invoke-virtual {v0, p1}, Ln/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Ln/c;->a:Ln/e;

    invoke-virtual {v0}, Ln/e;->b()Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ln/c;->a:Ln/e;

    invoke-virtual {v0, p1}, Ln/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method
