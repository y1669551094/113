.class public abstract Ll7/p0;
.super Ll7/b0;
.source "SourceFile"

# interfaces
.implements Ll7/q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-direct {p0, v0}, Ll7/b0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Ll7/q0;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ll7/q0;

    if-eqz v1, :cond_1

    check-cast v0, Ll7/q0;

    return-object v0

    :cond_1
    new-instance v0, Ll7/o0;

    invoke-direct {v0, p0}, Ll7/o0;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const/4 p4, 0x1

    if-ne p1, p4, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lf7/a$a;->h(Landroid/os/IBinder;)Lf7/a;

    move-result-object p1

    sget-object v0, Ll7/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Ll7/c1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ll7/e0;

    invoke-interface {p0, p1, p2}, Ll7/q0;->newBarcodeScanner(Lf7/a;Ll7/e0;)Ll7/n0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Ll7/c1;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p4

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
