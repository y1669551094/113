.class public final Lk7/d3;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/d3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I

.field public g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/c2;

    invoke-direct {v0}, Lk7/c2;-><init>()V

    sput-object v0, Lk7/d3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lk7/d3;->f:I

    iput-object p2, p0, Lk7/d3;->g:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lk7/d3;->f:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lk7/d3;->g:[Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, La7/c;->m(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
