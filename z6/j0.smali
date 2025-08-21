.class public final Lz6/j0;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz6/j0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:Landroid/os/IBinder;

.field public final h:Lw6/a;

.field public final i:Z

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/k0;

    invoke-direct {v0}, Lz6/k0;-><init>()V

    sput-object v0, Lz6/j0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lw6/a;ZZ)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lz6/j0;->f:I

    iput-object p2, p0, Lz6/j0;->g:Landroid/os/IBinder;

    iput-object p3, p0, Lz6/j0;->h:Lw6/a;

    iput-boolean p4, p0, Lz6/j0;->i:Z

    iput-boolean p5, p0, Lz6/j0;->j:Z

    return-void
.end method


# virtual methods
.method public final c()Lz6/j;
    .locals 1

    iget-object v0, p0, Lz6/j0;->g:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lz6/j$a;->h(Landroid/os/IBinder;)Lz6/j;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lz6/j0;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lz6/j0;

    iget-object v2, p0, Lz6/j0;->h:Lw6/a;

    iget-object v3, p1, Lz6/j0;->h:Lw6/a;

    invoke-virtual {v2, v3}, Lw6/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lz6/j0;->c()Lz6/j;

    move-result-object v2

    invoke-virtual {p1}, Lz6/j0;->c()Lz6/j;

    move-result-object p1

    invoke-static {v2, p1}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f()Lw6/a;
    .locals 1

    iget-object v0, p0, Lz6/j0;->h:Lw6/a;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lz6/j0;->f:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lz6/j0;->g:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, La7/c;->g(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    iget-object v1, p0, Lz6/j0;->h:Lw6/a;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-boolean p2, p0, Lz6/j0;->i:Z

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, La7/c;->c(Landroid/os/Parcel;IZ)V

    iget-boolean p2, p0, Lz6/j0;->j:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, La7/c;->c(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
