.class public Lz6/e;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz6/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lz6/s;

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/z0;

    invoke-direct {v0}, Lz6/z0;-><init>()V

    sput-object v0, Lz6/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lz6/s;ZZ[II[I)V
    .locals 0
    .param p1    # Lz6/s;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, La7/a;-><init>()V

    iput-object p1, p0, Lz6/e;->f:Lz6/s;

    iput-boolean p2, p0, Lz6/e;->g:Z

    iput-boolean p3, p0, Lz6/e;->h:Z

    iput-object p4, p0, Lz6/e;->i:[I

    iput p5, p0, Lz6/e;->j:I

    iput-object p6, p0, Lz6/e;->k:[I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lz6/e;->j:I

    return v0
.end method

.method public f()[I
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lz6/e;->i:[I

    return-object v0
.end method

.method public g()[I
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lz6/e;->k:[I

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lz6/e;->g:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lz6/e;->h:Z

    return v0
.end method

.method public j()Lz6/s;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-object v0, p0, Lz6/e;->f:Lz6/s;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    invoke-virtual {p0}, Lz6/e;->j()Lz6/s;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-virtual {p0}, Lz6/e;->h()Z

    move-result p2

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, La7/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lz6/e;->i()Z

    move-result p2

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, La7/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lz6/e;->f()[I

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {p1, v1, p2, v3}, La7/c;->i(Landroid/os/Parcel;I[IZ)V

    invoke-virtual {p0}, Lz6/e;->c()I

    move-result p2

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, La7/c;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lz6/e;->g()[I

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p1, v1, p2, v3}, La7/c;->i(Landroid/os/Parcel;I[IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
