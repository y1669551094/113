.class public final Lk7/sb;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/sb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/hc;

    invoke-direct {v0}, Lk7/hc;-><init>()V

    sput-object v0, Lk7/sb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lk7/sb;->f:I

    iput p2, p0, Lk7/sb;->g:I

    iput p3, p0, Lk7/sb;->h:I

    iput p4, p0, Lk7/sb;->i:I

    iput p5, p0, Lk7/sb;->j:I

    iput p6, p0, Lk7/sb;->k:I

    iput-boolean p7, p0, Lk7/sb;->l:Z

    iput-object p8, p0, Lk7/sb;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lk7/sb;->f:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/sb;->g:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/sb;->h:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/sb;->i:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/sb;->j:I

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/sb;->k:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lk7/sb;->l:Z

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, La7/c;->c(Landroid/os/Parcel;IZ)V

    iget-object v0, p0, Lk7/sb;->m:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
