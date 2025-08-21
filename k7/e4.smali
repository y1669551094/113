.class public final Lk7/e4;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/e4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/dd;

    invoke-direct {v0}, Lk7/dd;-><init>()V

    sput-object v0, Lk7/e4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lk7/e4;->f:I

    iput p2, p0, Lk7/e4;->g:I

    iput p3, p0, Lk7/e4;->h:I

    iput p4, p0, Lk7/e4;->i:I

    iput p5, p0, Lk7/e4;->j:I

    iput p6, p0, Lk7/e4;->k:I

    iput-boolean p7, p0, Lk7/e4;->l:Z

    iput-object p8, p0, Lk7/e4;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lk7/e4;->f:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/e4;->g:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/e4;->h:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/e4;->i:I

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/e4;->j:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lk7/e4;->k:I

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lk7/e4;->l:Z

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, La7/c;->c(Landroid/os/Parcel;IZ)V

    iget-object v0, p0, Lk7/e4;->m:Ljava/lang/String;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
