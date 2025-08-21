.class public final Lk7/dc;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/dc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:[B

.field public final j:[Landroid/graphics/Point;

.field public final k:I

.field public final l:Lk7/wb;

.field public final m:Lk7/zb;

.field public final n:Lk7/ac;

.field public final o:Lk7/cc;

.field public final p:Lk7/bc;

.field public final q:Lk7/xb;

.field public final r:Lk7/tb;

.field public final s:Lk7/ub;

.field public final t:Lk7/vb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/ec;

    invoke-direct {v0}, Lk7/ec;-><init>()V

    sput-object v0, Lk7/dc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILk7/wb;Lk7/zb;Lk7/ac;Lk7/cc;Lk7/bc;Lk7/xb;Lk7/tb;Lk7/ub;Lk7/vb;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Lk7/dc;->f:I

    iput-object p2, p0, Lk7/dc;->g:Ljava/lang/String;

    iput-object p3, p0, Lk7/dc;->h:Ljava/lang/String;

    iput-object p4, p0, Lk7/dc;->i:[B

    iput-object p5, p0, Lk7/dc;->j:[Landroid/graphics/Point;

    iput p6, p0, Lk7/dc;->k:I

    iput-object p7, p0, Lk7/dc;->l:Lk7/wb;

    iput-object p8, p0, Lk7/dc;->m:Lk7/zb;

    iput-object p9, p0, Lk7/dc;->n:Lk7/ac;

    iput-object p10, p0, Lk7/dc;->o:Lk7/cc;

    iput-object p11, p0, Lk7/dc;->p:Lk7/bc;

    iput-object p12, p0, Lk7/dc;->q:Lk7/xb;

    iput-object p13, p0, Lk7/dc;->r:Lk7/tb;

    iput-object p14, p0, Lk7/dc;->s:Lk7/ub;

    iput-object p15, p0, Lk7/dc;->t:Lk7/vb;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lk7/dc;->f:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lk7/dc;->k:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/dc;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()[Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lk7/dc;->j:[Landroid/graphics/Point;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lk7/dc;->f:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lk7/dc;->g:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/dc;->h:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/dc;->i:[B

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, La7/c;->e(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lk7/dc;->j:[Landroid/graphics/Point;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget v1, p0, Lk7/dc;->k:I

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lk7/dc;->l:Lk7/wb;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->m:Lk7/zb;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->n:Lk7/ac;

    const/16 v2, 0x9

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->o:Lk7/cc;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->p:Lk7/bc;

    const/16 v2, 0xb

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->q:Lk7/xb;

    const/16 v2, 0xc

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->r:Lk7/tb;

    const/16 v2, 0xd

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->s:Lk7/ub;

    const/16 v2, 0xe

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/dc;->t:Lk7/vb;

    const/16 v2, 0xf

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
