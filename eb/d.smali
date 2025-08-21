.class public Leb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leb/d$a;,
        Leb/d$c;,
        Leb/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler$Callback;

.field public final b:Leb/d$b;

.field public c:Ljava/util/concurrent/locks/Lock;

.field public final d:Leb/d$a;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Leb/d;->c:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Leb/d$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Leb/d$a;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iput-object v1, p0, Leb/d;->d:Leb/d$a;

    iput-object p1, p0, Leb/d;->a:Landroid/os/Handler$Callback;

    new-instance v0, Leb/d$b;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Leb/d$b;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Leb/d;->b:Leb/d$b;

    return-void
.end method
