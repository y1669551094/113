.class public Lz6/o;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz6/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/g0;

    invoke-direct {v0}, Lz6/g0;-><init>()V

    sput-object v0, Lz6/o;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lz6/o;->f:I

    iput p2, p0, Lz6/o;->g:I

    iput p3, p0, Lz6/o;->h:I

    iput-wide p4, p0, Lz6/o;->i:J

    iput-wide p6, p0, Lz6/o;->j:J

    iput-object p8, p0, Lz6/o;->k:Ljava/lang/String;

    iput-object p9, p0, Lz6/o;->l:Ljava/lang/String;

    iput p10, p0, Lz6/o;->m:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lz6/o;->f:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lz6/o;->g:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lz6/o;->h:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lz6/o;->i:J

    const/4 v2, 0x4

    invoke-static {p1, v2, v0, v1}, La7/c;->j(Landroid/os/Parcel;IJ)V

    iget-wide v0, p0, Lz6/o;->j:J

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, La7/c;->j(Landroid/os/Parcel;IJ)V

    iget-object v0, p0, Lz6/o;->k:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lz6/o;->l:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0, v2}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lz6/o;->m:I

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
