.class public final Ll7/e0;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll7/e0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/f0;

    invoke-direct {v0}, Ll7/f0;-><init>()V

    sput-object v0, Ll7/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Ll7/e0;->f:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Ll7/e0;->f:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Ll7/e0;->f:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
