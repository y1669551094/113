.class public Le4/b;
.super Ljavax/imageio/spi/ImageOutputStreamSpi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lw3/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lw3/a;->b()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/nio/channels/WritableByteChannel;

    invoke-direct {p0, v0, v1, v2}, Ljavax/imageio/spi/ImageOutputStreamSpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
