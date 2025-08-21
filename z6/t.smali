.class public Lz6/t;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz6/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz6/o;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/x;

    invoke-direct {v0}, Lz6/x;-><init>()V

    sput-object v0, Lz6/t;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lz6/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lz6/t;->f:I

    iput-object p2, p0, Lz6/t;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lz6/t;->f:I

    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz6/t;->g:Ljava/util/List;

    return-object v0
.end method

.method public final g(Lz6/o;)V
    .locals 1
    .param p1    # Lz6/o;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lz6/t;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz6/t;->g:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lz6/t;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lz6/t;->f:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lz6/t;->g:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, La7/c;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, p2}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
