.class public final Lk7/k;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/l;

    invoke-direct {v0}, Lk7/l;-><init>()V

    sput-object v0, Lk7/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJI)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lk7/k;->f:I

    iput p2, p0, Lk7/k;->g:I

    iput p3, p0, Lk7/k;->h:I

    iput-wide p4, p0, Lk7/k;->i:J

    iput p6, p0, Lk7/k;->j:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lk7/k;->f:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/k;->g:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/k;->h:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lk7/k;->i:J

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, La7/c;->j(Landroid/os/Parcel;IJ)V

    iget v0, p0, Lk7/k;->j:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
