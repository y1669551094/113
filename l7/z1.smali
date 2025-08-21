.class public final Ll7/z1;
.super Ll7/c2;
.source "SourceFile"


# instance fields
.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Ll7/c2;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Ll7/g2;->u(III)I

    iput p2, p0, Ll7/z1;->k:I

    iput p3, p0, Ll7/z1;->l:I

    return-void
.end method


# virtual methods
.method public final G()I
    .locals 1

    iget v0, p0, Ll7/z1;->k:I

    return v0
.end method

.method public final c(I)B
    .locals 2

    iget v0, p0, Ll7/z1;->l:I

    invoke-static {p1, v0}, Ll7/g2;->C(II)V

    iget-object v0, p0, Ll7/c2;->j:[B

    iget v1, p0, Ll7/z1;->k:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final f(I)B
    .locals 2

    iget-object v0, p0, Ll7/c2;->j:[B

    iget v1, p0, Ll7/z1;->k:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Ll7/z1;->l:I

    return v0
.end method

.method public final l([BIII)V
    .locals 2

    iget-object v0, p0, Ll7/c2;->j:[B

    iget v1, p0, Ll7/z1;->k:I

    add-int/2addr v1, p2

    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
