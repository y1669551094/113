.class public abstract Ly6/q0;
.super Ly6/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ly6/f0;"
    }
.end annotation


# instance fields
.field public final b:Lq7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILq7/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lq7/j<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ly6/f0;-><init>(I)V

    iput-object p2, p0, Ly6/q0;->b:Lq7/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Ly6/q0;->b:Lq7/j;

    new-instance v1, Lx6/b;

    invoke-direct {v1, p1}, Lx6/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lq7/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Ly6/q0;->b:Lq7/j;

    invoke-virtual {v0, p1}, Lq7/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ly6/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ly6/q0;->h(Ly6/x;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Ly6/q0;->b:Lq7/j;

    invoke-virtual {v0, p1}, Lq7/j;->d(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Ly6/t0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly6/q0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Ly6/t0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly6/q0;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public abstract h(Ly6/x;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)V"
        }
    .end annotation
.end method
