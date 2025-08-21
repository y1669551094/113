.class public final Lk7/bd;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk7/bd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:[Landroid/graphics/Point;

.field public k:Lk7/i8;

.field public l:Lk7/lb;

.field public m:Lk7/lc;

.field public n:Lk7/ad;

.field public o:Lk7/zc;

.field public p:Lk7/j9;

.field public q:Lk7/f5;

.field public r:Lk7/g6;

.field public s:Lk7/h7;

.field public t:[B

.field public u:Z

.field public v:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/cd;

    invoke-direct {v0}, Lk7/cd;-><init>()V

    sput-object v0, Lk7/bd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I[Landroid/graphics/Point;Lk7/i8;Lk7/lb;Lk7/lc;Lk7/ad;Lk7/zc;Lk7/j9;Lk7/f5;Lk7/g6;Lk7/h7;[BZD)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, La7/a;-><init>()V

    move v1, p1

    iput v1, v0, Lk7/bd;->f:I

    move-object v1, p2

    iput-object v1, v0, Lk7/bd;->g:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lk7/bd;->t:[B

    move-object v1, p3

    iput-object v1, v0, Lk7/bd;->h:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lk7/bd;->i:I

    move-object v1, p5

    iput-object v1, v0, Lk7/bd;->j:[Landroid/graphics/Point;

    move/from16 v1, p16

    iput-boolean v1, v0, Lk7/bd;->u:Z

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lk7/bd;->v:D

    move-object v1, p6

    iput-object v1, v0, Lk7/bd;->k:Lk7/i8;

    move-object v1, p7

    iput-object v1, v0, Lk7/bd;->l:Lk7/lb;

    move-object v1, p8

    iput-object v1, v0, Lk7/bd;->m:Lk7/lc;

    move-object v1, p9

    iput-object v1, v0, Lk7/bd;->n:Lk7/ad;

    move-object v1, p10

    iput-object v1, v0, Lk7/bd;->o:Lk7/zc;

    move-object v1, p11

    iput-object v1, v0, Lk7/bd;->p:Lk7/j9;

    move-object v1, p12

    iput-object v1, v0, Lk7/bd;->q:Lk7/f5;

    move-object/from16 v1, p13

    iput-object v1, v0, Lk7/bd;->r:Lk7/g6;

    move-object/from16 v1, p14

    iput-object v1, v0, Lk7/bd;->s:Lk7/h7;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lk7/bd;->f:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lk7/bd;->g:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lk7/bd;->h:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v1, p0, Lk7/bd;->i:I

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lk7/bd;->j:[Landroid/graphics/Point;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->k:Lk7/i8;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->l:Lk7/lb;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->m:Lk7/lc;

    const/16 v2, 0x9

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->n:Lk7/ad;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->o:Lk7/zc;

    const/16 v2, 0xb

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->p:Lk7/j9;

    const/16 v2, 0xc

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->q:Lk7/f5;

    const/16 v2, 0xd

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->r:Lk7/g6;

    const/16 v2, 0xe

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lk7/bd;->s:Lk7/h7;

    const/16 v2, 0xf

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p2, p0, Lk7/bd;->t:[B

    const/16 v1, 0x10

    invoke-static {p1, v1, p2, v3}, La7/c;->e(Landroid/os/Parcel;I[BZ)V

    iget-boolean p2, p0, Lk7/bd;->u:Z

    const/16 v1, 0x11

    invoke-static {p1, v1, p2}, La7/c;->c(Landroid/os/Parcel;IZ)V

    iget-wide v1, p0, Lk7/bd;->v:D

    const/16 p2, 0x12

    invoke-static {p1, p2, v1, v2}, La7/c;->f(Landroid/os/Parcel;ID)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
