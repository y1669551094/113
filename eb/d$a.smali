.class public Leb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Leb/d$a;

.field public b:Leb/d$a;

.field public final c:Ljava/lang/Runnable;

.field public final d:Leb/d$c;

.field public e:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leb/d$a;->c:Ljava/lang/Runnable;

    iput-object p1, p0, Leb/d$a;->e:Ljava/util/concurrent/locks/Lock;

    new-instance p1, Leb/d$c;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Leb/d$c;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Leb/d$a;->d:Leb/d$c;

    return-void
.end method


# virtual methods
.method public a()Leb/d$c;
    .locals 2

    iget-object v0, p0, Leb/d$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Leb/d$a;->b:Leb/d$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leb/d$a;->a:Leb/d$a;

    iput-object v1, v0, Leb/d$a;->a:Leb/d$a;

    :cond_0
    iget-object v1, p0, Leb/d$a;->a:Leb/d$a;

    if-eqz v1, :cond_1

    iput-object v0, v1, Leb/d$a;->b:Leb/d$a;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Leb/d$a;->b:Leb/d$a;

    iput-object v0, p0, Leb/d$a;->a:Leb/d$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Leb/d$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Leb/d$a;->d:Leb/d$c;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Leb/d$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
