.class public Ly3/a;
.super Ljavax/imageio/spi/ImageWriterSpi;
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
    .locals 2

    const-string v0, "gif"

    const-string v1, "GIF"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ly3/a;->b:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3/a;->c:[Ljava/lang/String;

    const-string v0, "image/gif"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3/a;->d:[Ljava/lang/String;

    const-string v0, "com.sun.imageio.plugins.gif.GIFImageReaderSpi"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3/a;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v3, Ly3/a;->b:[Ljava/lang/String;

    sget-object v4, Ly3/a;->c:[Ljava/lang/String;

    sget-object v5, Ly3/a;->d:[Ljava/lang/String;

    sget-object v7, Ly3/a;->STANDARD_OUTPUT_TYPE:[Ljava/lang/Class;

    sget-object v8, Ly3/a;->e:[Ljava/lang/String;

    const-string v1, "Sun Microsystems, Inc."

    const-string v2, "1.0"

    const-string v6, "com.github.jaiimageio.impl.plugins.gif.GIFImageWriter"

    const/4 v9, 0x1

    const-string v10, "javax_imageio_gif_stream_1.0"

    const-string v11, "com.github.jaiimageio.impl.plugins.gif.GIFStreamMetadataFormat"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v15, "javax_imageio_gif_image_1.0"

    const-string v16, "com.github.jaiimageio.impl.plugins.gif.GIFStreamMetadataFormat"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Ljavax/imageio/spi/ImageWriterSpi;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Ly3/a;->a:Z

    return-void
.end method
