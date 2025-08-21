.class public Lc4/a;
.super Ljavax/imageio/spi/ImageReaderSpi;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "tif"

    const-string v1, "TIF"

    const-string v2, "tiff"

    const-string v3, "TIFF"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc4/a;->b:[Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc4/a;->c:[Ljava/lang/String;

    const-string v0, "image/tiff"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc4/a;->d:[Ljava/lang/String;

    const-string v0, "com.github.jaiimageio.impl.plugins.tiff.TIFFImageWriterSpi"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc4/a;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lw3/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lw3/a;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc4/a;->b:[Ljava/lang/String;

    sget-object v4, Lc4/a;->c:[Ljava/lang/String;

    sget-object v5, Lc4/a;->d:[Ljava/lang/String;

    sget-object v7, Lc4/a;->STANDARD_INPUT_TYPE:[Ljava/lang/Class;

    sget-object v8, Lc4/a;->e:[Ljava/lang/String;

    const-string v6, "com.github.jaiimageio.impl.plugins.tiff.TIFFImageReader"

    const/4 v9, 0x0

    const-string v10, "com_sun_media_imageio_plugins_tiff_stream_1.0"

    const-string v11, "com.github.jaiimageio.impl.plugins.tiff.TIFFStreamMetadataFormat"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v15, "com_sun_media_imageio_plugins_tiff_image_1.0"

    const-string v16, "com.github.jaiimageio.impl.plugins.tiff.TIFFImageMetadataFormat"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Ljavax/imageio/spi/ImageReaderSpi;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lc4/a;->a:Z

    return-void
.end method
