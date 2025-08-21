.class public final Ly6/r0;
.super Ly6/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ly6/f0;"
    }
.end annotation


# instance fields
.field public final b:Ly6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/m<",
            "Lx6/a$b;",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final c:Lq7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/j<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final d:Ly6/l;


# direct methods
.method public constructor <init>(ILy6/m;Lq7/j;Ly6/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ly6/m<",
            "Lx6/a$b;",
            "TResultT;>;",
            "Lq7/j<",
            "TResultT;>;",
            "Ly6/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ly6/f0;-><init>(I)V

    iput-object p3, p0, Ly6/r0;->c:Lq7/j;

    iput-object p2, p0, Ly6/r0;->b:Ly6/m;

    iput-object p4, p0, Ly6/r0;->d:Ly6/l;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, Ly6/m;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Ly6/r0;->c:Lq7/j;

    iget-object v1, p0, Ly6/r0;->d:Ly6/l;

    invoke-interface {v1, p1}, Ly6/l;->a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq7/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Ly6/r0;->c:Lq7/j;

    invoke-virtual {v0, p1}, Lq7/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ly6/n;Z)V
    .locals 1

    iget-object v0, p0, Ly6/r0;->c:Lq7/j;

    invoke-virtual {p1, v0, p2}, Ly6/n;->a(Lq7/j;Z)V

    return-void
.end method

.method public final d(Ly6/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ly6/r0;->b:Ly6/m;

    invoke-virtual {p1}, Ly6/x;->v()Lx6/a$f;

    move-result-object p1

    iget-object v1, p0, Ly6/r0;->c:Lq7/j;

    invoke-virtual {v0, p1, v1}, Ly6/m;->b(Lx6/a$b;Lq7/j;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Ly6/r0;->c:Lq7/j;

    invoke-virtual {v0, p1}, Lq7/j;->d(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Ly6/t0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly6/r0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final f(Ly6/x;)[Lw6/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)[",
            "Lw6/c;"
        }
    .end annotation

    iget-object p1, p0, Ly6/r0;->b:Ly6/m;

    invoke-virtual {p1}, Ly6/m;->d()[Lw6/c;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ly6/x;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)Z"
        }
    .end annotation

    iget-object p1, p0, Ly6/r0;->b:Ly6/m;

    invoke-virtual {p1}, Ly6/m;->c()Z

    move-result p1

    return p1
.end method
