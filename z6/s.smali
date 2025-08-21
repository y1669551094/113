.class public Lz6/s;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz6/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/q0;

    invoke-direct {v0}, Lz6/q0;-><init>()V

    sput-object v0, Lz6/s;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lz6/s;->f:I

    iput-boolean p2, p0, Lz6/s;->g:Z

    iput-boolean p3, p0, Lz6/s;->h:Z

    iput p4, p0, Lz6/s;->i:I

    iput p5, p0, Lz6/s;->j:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lz6/s;->i:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lz6/s;->j:I

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lz6/s;->g:Z

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lz6/s;->h:Z

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lz6/s;->f:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lz6/s;->i()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lz6/s;->g()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La7/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lz6/s;->h()Z

    move-result v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La7/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lz6/s;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lz6/s;->f()I

    move-result v0

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
