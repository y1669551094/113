.class public final Lk7/j9;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/j9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:D

.field public g:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/id;

    invoke-direct {v0}, Lk7/id;-><init>()V

    sput-object v0, Lk7/j9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput-wide p1, p0, Lk7/j9;->f:D

    iput-wide p3, p0, Lk7/j9;->g:D

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-wide v0, p0, Lk7/j9;->f:D

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, La7/c;->f(Landroid/os/Parcel;ID)V

    iget-wide v0, p0, Lk7/j9;->g:D

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, La7/c;->f(Landroid/os/Parcel;ID)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
