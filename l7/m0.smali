.class public abstract Ll7/m0;
.super Ll7/b0;
.source "SourceFile"

# interfaces
.implements Ll7/n0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    invoke-direct {p0, v0}, Ll7/b0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lf7/a$a;->h(Landroid/os/IBinder;)Lf7/a;

    move-result-object p1

    sget-object v0, Ll7/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Ll7/c1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ll7/w0;

    invoke-interface {p0, p1, p2}, Ll7/n0;->p(Lf7/a;Ll7/w0;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ll7/n0;->c()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ll7/n0;->a()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return p4
.end method
