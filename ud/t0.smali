.class public final Lud/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final f:Lud/c0;


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lud/t0;->f:Lud/c0;

    sget-object v1, Ldd/h;->f:Ldd/h;

    invoke-virtual {v0, v1, p1}, Lud/c0;->c0(Ldd/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lud/t0;->f:Lud/c0;

    invoke-virtual {v0}, Lud/c0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
