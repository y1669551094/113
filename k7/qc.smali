.class public abstract Lk7/qc;
.super Lk7/b0;
.source "SourceFile"

# interfaces
.implements Lk7/rc;


# direct methods
.method public static f(Landroid/os/IBinder;)Lk7/rc;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lk7/rc;

    if-eqz v1, :cond_1

    check-cast v0, Lk7/rc;

    return-object v0

    :cond_1
    new-instance v0, Lk7/pc;

    invoke-direct {v0, p0}, Lk7/pc;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
