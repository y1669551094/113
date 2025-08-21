.class public final Lk7/oc;
.super Lk7/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    invoke-direct {p0, p1, v0}, Lk7/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final R(Lf7/a;Lk7/xc;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/a;",
            "Lk7/xc;",
            ")",
            "Ljava/util/List<",
            "Lk7/dc;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lk7/a;->f()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk7/c1;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lk7/c1;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lk7/a;->h(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Lk7/dc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final S()V
    .locals 2

    invoke-virtual {p0}, Lk7/a;->f()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lk7/a;->l(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final T()V
    .locals 2

    invoke-virtual {p0}, Lk7/a;->f()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lk7/a;->l(ILandroid/os/Parcel;)V

    return-void
.end method
