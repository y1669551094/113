.class public final Ll7/a0;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll7/a0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/v0;

    invoke-direct {v0}, Ll7/v0;-><init>()V

    sput-object v0, Ll7/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput-object p1, p0, Ll7/a0;->f:Ljava/lang/String;

    iput-object p2, p0, Ll7/a0;->g:Ljava/lang/String;

    iput p3, p0, Ll7/a0;->h:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Ll7/a0;->f:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Ll7/a0;->g:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0, v2}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Ll7/a0;->h:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
