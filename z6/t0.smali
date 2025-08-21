.class public final Lz6/t0;
.super Lz6/m0;
.source "SourceFile"


# instance fields
.field public c:Lz6/c;

.field public final d:I


# direct methods
.method public constructor <init>(Lz6/c;I)V
    .locals 0

    invoke-direct {p0}, Lz6/m0;-><init>()V

    iput-object p1, p0, Lz6/t0;->c:Lz6/c;

    iput p2, p0, Lz6/t0;->d:I

    return-void
.end method


# virtual methods
.method public final B(ILandroid/os/Bundle;)V
    .locals 1

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final P(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lz6/t0;->c:Lz6/c;

    const-string v1, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v0, v1}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lz6/t0;->c:Lz6/c;

    iget v1, p0, Lz6/t0;->d:I

    invoke-virtual {v0, p1, p2, p3, v1}, Lz6/c;->L(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz6/t0;->c:Lz6/c;

    return-void
.end method

.method public final z(ILandroid/os/IBinder;Lz6/x0;)V
    .locals 2

    iget-object v0, p0, Lz6/t0;->c:Lz6/c;

    const-string v1, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v0, v1}, Lz6/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p3}, Lz6/c;->e0(Lz6/c;Lz6/x0;)V

    iget-object p3, p3, Lz6/x0;->f:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Lz6/t0;->P(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method
