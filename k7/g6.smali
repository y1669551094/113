.class public final Lk7/g6;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/g6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lk7/ka;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[Lk7/lb;

.field public j:[Lk7/i8;

.field public k:[Ljava/lang/String;

.field public l:[Lk7/d3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/fd;

    invoke-direct {v0}, Lk7/fd;-><init>()V

    sput-object v0, Lk7/g6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk7/ka;Ljava/lang/String;Ljava/lang/String;[Lk7/lb;[Lk7/i8;[Ljava/lang/String;[Lk7/d3;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput-object p1, p0, Lk7/g6;->f:Lk7/ka;

    iput-object p2, p0, Lk7/g6;->g:Ljava/lang/String;

    iput-object p3, p0, Lk7/g6;->h:Ljava/lang/String;

    iput-object p4, p0, Lk7/g6;->i:[Lk7/lb;

    iput-object p5, p0, Lk7/g6;->j:[Lk7/i8;

    iput-object p6, p0, Lk7/g6;->k:[Ljava/lang/String;

    iput-object p7, p0, Lk7/g6;->l:[Lk7/d3;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lk7/g6;->f:Lk7/ka;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/g6;->g:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/g6;->h:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/g6;->i:[Lk7/lb;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/g6;->j:[Lk7/i8;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/g6;->k:[Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, v3}, La7/c;->m(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    iget-object v1, p0, Lk7/g6;->l:[Lk7/d3;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
