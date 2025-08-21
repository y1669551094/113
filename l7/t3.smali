.class public Ll7/t3;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public f:Ll7/u4;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll7/t3;->f:Ll7/u4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll7/t3;->f:Ll7/u4;

    return-void
.end method

.method public static a()Ll7/s3;
    .locals 2

    new-instance v0, Ll7/s3;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ll7/s3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Ll7/t3;
    .locals 2

    new-instance v0, Ll7/t3;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ll7/t3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Ll7/t3;
    .locals 2

    new-instance v0, Ll7/t3;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ll7/t3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Ll7/t3;
    .locals 2

    new-instance v0, Ll7/t3;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ll7/t3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Ll7/t3;
    .locals 2

    new-instance v0, Ll7/t3;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ll7/t3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g()Ll7/t3;
    .locals 2

    new-instance v0, Ll7/t3;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ll7/t3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final f(Ll7/u4;)Ll7/t3;
    .locals 0

    iput-object p1, p0, Ll7/t3;->f:Ll7/u4;

    return-object p0
.end method
