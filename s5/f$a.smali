.class public Ls5/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Ls5/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Ls5/f;
    .locals 2

    new-instance v0, Ls5/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls5/f;-><init>(Landroid/os/Parcel;Ls5/f$a;)V

    return-object v0
.end method

.method public b(I)[Ls5/f;
    .locals 0

    new-array p1, p1, [Ls5/f;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ls5/f$a;->a(Landroid/os/Parcel;)Ls5/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ls5/f$a;->b(I)[Ls5/f;

    move-result-object p1

    return-object p1
.end method
