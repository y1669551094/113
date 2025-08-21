.class public final Lk7/tb;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/tb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lk7/sb;

.field public final l:Lk7/sb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/ic;

    invoke-direct {v0}, Lk7/ic;-><init>()V

    sput-object v0, Lk7/tb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk7/sb;Lk7/sb;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput-object p1, p0, Lk7/tb;->f:Ljava/lang/String;

    iput-object p2, p0, Lk7/tb;->g:Ljava/lang/String;

    iput-object p3, p0, Lk7/tb;->h:Ljava/lang/String;

    iput-object p4, p0, Lk7/tb;->i:Ljava/lang/String;

    iput-object p5, p0, Lk7/tb;->j:Ljava/lang/String;

    iput-object p6, p0, Lk7/tb;->k:Lk7/sb;

    iput-object p7, p0, Lk7/tb;->l:Lk7/sb;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lk7/tb;->f:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/tb;->g:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/tb;->h:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/tb;->i:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/tb;->j:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/tb;->k:Lk7/sb;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/tb;->l:Lk7/sb;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
