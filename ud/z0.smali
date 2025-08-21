.class public abstract Lud/z0;
.super Lud/x0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lud/x0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract o0()Ljava/lang/Thread;
.end method

.method public p0(JLud/y0$a;)V
    .locals 1

    sget-object v0, Lud/m0;->m:Lud/m0;

    invoke-virtual {v0, p1, p2, p3}, Lud/y0;->B0(JLud/y0$a;)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lud/z0;->o0()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lud/c;->a()Lud/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
