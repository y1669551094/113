.class public final Lp7/l;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lp7/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:Lw6/a;

.field public final h:Lz6/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp7/m;

    invoke-direct {v0}, Lp7/m;-><init>()V

    sput-object v0, Lp7/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILw6/a;Lz6/j0;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lp7/l;->f:I

    iput-object p2, p0, Lp7/l;->g:Lw6/a;

    iput-object p3, p0, Lp7/l;->h:Lz6/j0;

    return-void
.end method


# virtual methods
.method public final c()Lw6/a;
    .locals 1

    iget-object v0, p0, Lp7/l;->g:Lw6/a;

    return-object v0
.end method

.method public final f()Lz6/j0;
    .locals 1

    iget-object v0, p0, Lp7/l;->h:Lz6/j0;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lp7/l;->f:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lp7/l;->g:Lw6/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lp7/l;->h:Lz6/j0;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
