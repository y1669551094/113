.class public final Ll7/c0;
.super La7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll7/c0;",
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

.field public final l:Ll7/u;

.field public final m:Ll7/x;

.field public final n:Ll7/y;

.field public final o:Ll7/a0;

.field public final p:Ll7/z;

.field public final q:Ll7/v;

.field public final r:Ll7/r;

.field public final s:Ll7/s;

.field public final t:Ll7/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/d0;

    invoke-direct {v0}, Ll7/d0;-><init>()V

    sput-object v0, Ll7/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILl7/u;Ll7/x;Ll7/y;Ll7/a0;Ll7/z;Ll7/v;Ll7/r;Ll7/s;Ll7/t;)V
    .locals 0

    invoke-direct {p0}, La7/a;-><init>()V

    iput p1, p0, Ll7/c0;->f:I

    iput-object p2, p0, Ll7/c0;->g:Ljava/lang/String;

    iput-object p3, p0, Ll7/c0;->h:Ljava/lang/String;

    iput-object p4, p0, Ll7/c0;->i:[B

    iput-object p5, p0, Ll7/c0;->j:[Landroid/graphics/Point;

    iput p6, p0, Ll7/c0;->k:I

    iput-object p7, p0, Ll7/c0;->l:Ll7/u;

    iput-object p8, p0, Ll7/c0;->m:Ll7/x;

    iput-object p9, p0, Ll7/c0;->n:Ll7/y;

    iput-object p10, p0, Ll7/c0;->o:Ll7/a0;

    iput-object p11, p0, Ll7/c0;->p:Ll7/z;

    iput-object p12, p0, Ll7/c0;->q:Ll7/v;

    iput-object p13, p0, Ll7/c0;->r:Ll7/r;

    iput-object p14, p0, Ll7/c0;->s:Ll7/s;

    iput-object p15, p0, Ll7/c0;->t:Ll7/t;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, La7/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Ll7/c0;->f:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Ll7/c0;->g:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Ll7/c0;->h:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, La7/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Ll7/c0;->i:[B

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, La7/c;->e(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Ll7/c0;->j:[Landroid/graphics/Point;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget v1, p0, Ll7/c0;->k:I

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, La7/c;->h(Landroid/os/Parcel;II)V

    iget-object v1, p0, Ll7/c0;->l:Ll7/u;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->m:Ll7/x;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->n:Ll7/y;

    const/16 v2, 0x9

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->o:Ll7/a0;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->p:Ll7/z;

    const/16 v2, 0xb

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->q:Ll7/v;

    const/16 v2, 0xc

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->r:Ll7/r;

    const/16 v2, 0xd

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->s:Ll7/s;

    const/16 v2, 0xe

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Ll7/c0;->t:Ll7/t;

    const/16 v2, 0xf

    invoke-static {p1, v2, v1, p2, v3}, La7/c;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, La7/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
