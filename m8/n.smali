.class public final Lm8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/k;


# instance fields
.field public final a:Lk7/bd;


# direct methods
.method public constructor <init>(Lk7/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/n;->a:Lk7/bd;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 8

    iget-object v0, p0, Lm8/n;->a:Lk7/bd;

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v4

    :goto_0
    iget-object v6, v0, Lk7/bd;->j:[Landroid/graphics/Point;

    array-length v7, v6

    if-ge v5, v7, :cond_0

    aget-object v6, v6, v5

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v7, v6, Landroid/graphics/Point;->y:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm8/n;->a:Lk7/bd;

    iget-object v0, v0, Lk7/bd;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lm8/n;->a:Lk7/bd;

    iget v0, v0, Lk7/bd;->f:I

    return v0
.end method

.method public final zzb()I
    .locals 1

    iget-object v0, p0, Lm8/n;->a:Lk7/bd;

    iget v0, v0, Lk7/bd;->i:I

    return v0
.end method
