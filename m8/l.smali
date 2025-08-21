.class public final Lm8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/k;


# instance fields
.field public final a:Lk7/dc;


# direct methods
.method public constructor <init>(Lk7/dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/l;->a:Lk7/dc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 9

    iget-object v0, p0, Lm8/l;->a:Lk7/dc;

    invoke-virtual {v0}, Lk7/dc;->h()[Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    move v5, v4

    move v6, v5

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v7, v0, v2

    iget v8, v7, Landroid/graphics/Point;->x:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v8, v7, Landroid/graphics/Point;->x:I

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v8, v7, Landroid/graphics/Point;->y:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm8/l;->a:Lk7/dc;

    invoke-virtual {v0}, Lk7/dc;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lm8/l;->a:Lk7/dc;

    invoke-virtual {v0}, Lk7/dc;->c()I

    move-result v0

    return v0
.end method

.method public final zzb()I
    .locals 1

    iget-object v0, p0, Lm8/l;->a:Lk7/dc;

    invoke-virtual {v0}, Lk7/dc;->f()I

    move-result v0

    return v0
.end method
