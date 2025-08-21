.class public final Ll7/w0;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll7/w0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/x0;

    invoke-direct {v0}, Ll7/x0;-><init>()V

    sput-object v0, Ll7/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIJ)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Ll7/w0;->f:I

    iput p2, p0, Ll7/w0;->g:I

    iput p3, p0, Ll7/w0;->h:I

    iput p4, p0, Ll7/w0;->i:I

    iput-wide p5, p0, Ll7/w0;->j:J

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Ll7/w0;->h:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Ll7/w0;->f:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ll7/w0;->i:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Ll7/w0;->g:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Ll7/w0;->f:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Ll7/w0;->g:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Ll7/w0;->h:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Ll7/w0;->i:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Ll7/w0;->j:J

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, La7/c;->j(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
