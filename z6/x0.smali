.class public final Lz6/x0;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz6/x0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Landroid/os/Bundle;

.field public g:[Lw6/c;

.field public h:I

.field public i:Lz6/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/y0;

    invoke-direct {v0}, Lz6/y0;-><init>()V

    sput-object v0, Lz6/x0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;[Lw6/c;ILz6/e;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput-object p1, p0, Lz6/x0;->f:Landroid/os/Bundle;

    iput-object p2, p0, Lz6/x0;->g:[Lw6/c;

    iput p3, p0, Lz6/x0;->h:I

    iput-object p4, p0, Lz6/x0;->i:Lz6/e;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lz6/x0;->f:Landroid/os/Bundle;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, La7/c;->d(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    iget-object v1, p0, Lz6/x0;->g:[Lw6/c;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget v1, p0, Lz6/x0;->h:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lz6/x0;->i:Lz6/e;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
