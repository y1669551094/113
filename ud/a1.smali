.class public final Lud/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lud/x0;
    .locals 2

    new-instance v0, Lud/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lud/f;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
