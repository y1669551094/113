.class public Ln8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/h;


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public volatile b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Ln8/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Ln8/a;->c:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Ln8/a;->d:I

    iput p2, p0, Ln8/a;->e:I

    const/4 p1, -0x1

    iput p1, p0, Ln8/a;->f:I

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;I)Ln8/a;
    .locals 9
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v8, Ln8/a;

    invoke-direct {v8, p0, p1}, Ln8/a;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v6

    const/4 v0, -0x1

    const/4 v1, 0x1

    move v7, p1

    invoke-static/range {v0 .. v7}, Ln8/a;->j(IIJIIII)V

    return-object v8
.end method

.method public static j(IIJIIII)V
    .locals 10

    const-string v0, "vision-common"

    invoke-static {v0}, Lm7/p7;->b(Ljava/lang/String;)Lm7/f7;

    move-result-object v1

    move v2, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v1 .. v9}, Lm7/r7;->a(Lm7/f7;IIJIIII)V

    return-void
.end method


# virtual methods
.method public b()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Ln8/a;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Ln8/a;->b:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Ln8/a;->f:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Ln8/a;->d:I

    return v0
.end method

.method public f()Landroid/media/Image;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()[Landroid/media/Image$Plane;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Ln8/a;->e:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Ln8/a;->c:I

    return v0
.end method
