.class public final Ll7/s;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll7/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ll7/w;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:[Ll7/x;

.field public final j:[Ll7/u;

.field public final k:[Ljava/lang/String;

.field public final l:[Ll7/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/i0;

    invoke-direct {v0}, Ll7/i0;-><init>()V

    sput-object v0, Ll7/s;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ll7/w;Ljava/lang/String;Ljava/lang/String;[Ll7/x;[Ll7/u;[Ljava/lang/String;[Ll7/p;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput-object p1, p0, Ll7/s;->f:Ll7/w;

    iput-object p2, p0, Ll7/s;->g:Ljava/lang/String;

    iput-object p3, p0, Ll7/s;->h:Ljava/lang/String;

    iput-object p4, p0, Ll7/s;->i:[Ll7/x;

    iput-object p5, p0, Ll7/s;->j:[Ll7/u;

    iput-object p6, p0, Ll7/s;->k:[Ljava/lang/String;

    iput-object p7, p0, Ll7/s;->l:[Ll7/p;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Ll7/s;->f:Ll7/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/s;->g:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Ll7/s;->h:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Ll7/s;->i:[Ll7/x;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/s;->j:[Ll7/u;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/s;->k:[Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, v3}, La7/c;->m(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    iget-object v1, p0, Ll7/s;->l:[Ll7/p;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
