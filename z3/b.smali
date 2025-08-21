.class public Lz3/b;
.super Ljavax/imageio/spi/ImageWriterSpi;
.source "SourceFile"


# static fields
.field public static b:[Ljava/lang/String;

.field public static c:[Ljava/lang/String;

.field public static d:[Ljava/lang/String;

.field public static e:[Ljava/lang/String;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "com.github.jaiimageio.impl.plugins.pcx.PCXImageReaderSpi"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/b;->b:[Ljava/lang/String;

    const-string v0, "pcx"

    const-string v1, "PCX"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz3/b;->c:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/b;->d:[Ljava/lang/String;

    const-string v0, "image/pcx"

    const-string v1, "image/x-pcx"

    const-string v2, "image/x-windows-pcx"

    const-string v3, "image/x-pc-paintbrush"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/b;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lw3/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lw3/a;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lz3/b;->c:[Ljava/lang/String;

    sget-object v4, Lz3/b;->d:[Ljava/lang/String;

    sget-object v5, Lz3/b;->e:[Ljava/lang/String;

    sget-object v7, Lz3/b;->STANDARD_OUTPUT_TYPE:[Ljava/lang/Class;

    sget-object v8, Lz3/b;->b:[Ljava/lang/String;

    const-string v6, "com.github.jaiimageio.impl.plugins.pcx.PCXImageWriter"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Ljavax/imageio/spi/ImageWriterSpi;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lz3/b;->a:Z

    return-void
.end method
