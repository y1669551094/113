.class public Lt9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/h$g;,
        Lt9/h$h;,
        Lt9/h$f;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lr9/a;

.field public c:Landroid/media/MediaScannerConnection;

.field public final d:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x54

    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, ".3gp"

    const-string v2, "video/3gpp"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, ".apk"

    const-string v2, "application/vnd.android.package-archive"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ".asf"

    const-string v3, "video/x-ms-asf"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, ".avi"

    const-string v3, "video/x-msvideo"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, ".bin"

    const-string v3, "application/octet-stream"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const-string v1, ".bmp"

    const-string v4, "image/bmp"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    const-string v1, ".c"

    const-string v4, "text/plain"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    aput-object v1, v0, v5

    const-string v1, ".class"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v0, v5

    const-string v1, ".conf"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    aput-object v1, v0, v5

    const-string v1, ".cpp"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x9

    aput-object v1, v0, v5

    const-string v1, ".doc"

    const-string v5, "application/msword"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xa

    aput-object v1, v0, v6

    const-string v1, ".exe"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const-string v1, ".gif"

    const-string v3, "image/gif"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xc

    aput-object v1, v0, v3

    const-string v1, ".gtar"

    const-string v3, "application/x-gtar"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    aput-object v1, v0, v3

    const-string v1, ".gz"

    const-string v3, "application/x-gzip"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xe

    aput-object v1, v0, v3

    const-string v1, ".h"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    aput-object v1, v0, v3

    const-string v1, ".htm"

    const-string v3, "text/html"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x10

    aput-object v1, v0, v6

    const-string v1, ".html"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x11

    aput-object v1, v0, v3

    const-string v1, ".jar"

    const-string v3, "application/java-archive"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x12

    aput-object v1, v0, v3

    const-string v1, ".java"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x13

    aput-object v1, v0, v3

    const-string v1, ".jpeg"

    const-string v3, "image/jpeg"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x14

    aput-object v1, v0, v6

    const-string v1, ".jpg"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x15

    aput-object v1, v0, v3

    const-string v1, ".js"

    const-string v3, "application/x-javascript"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x16

    aput-object v1, v0, v3

    const-string v1, ".log"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x17

    aput-object v1, v0, v3

    const-string v1, ".m3u"

    const-string v3, "audio/x-mpegurl"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x18

    aput-object v1, v0, v3

    const-string v1, ".m4a"

    const-string v3, "audio/mp4a-latm"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x19

    aput-object v1, v0, v6

    const-string v1, ".m4b"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1a

    aput-object v1, v0, v6

    const-string v1, ".m4p"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1b

    aput-object v1, v0, v3

    const-string v1, ".m4u"

    const-string v3, "video/vnd.mpegurl"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1c

    aput-object v1, v0, v3

    const-string v1, ".m4v"

    const-string v3, "video/x-m4v"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    const-string v1, ".mov"

    const-string v3, "video/quicktime"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1e

    aput-object v1, v0, v3

    const-string v1, ".mp2"

    const-string v3, "audio/x-mpeg"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1f

    aput-object v1, v0, v6

    const-string v1, ".mp3"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x20

    aput-object v1, v0, v3

    const-string v1, ".mp4"

    const-string v3, "video/mp4"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x21

    aput-object v1, v0, v6

    const-string v1, ".mpc"

    const-string v6, "application/vnd.mpohun.certificate"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x22

    aput-object v1, v0, v6

    const-string v1, ".mpe"

    const-string v6, "video/mpeg"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x23

    aput-object v1, v0, v7

    const-string v1, ".mpeg"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x24

    aput-object v1, v0, v7

    const-string v1, ".mpg"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x25

    aput-object v1, v0, v6

    const-string v1, ".mpg4"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x26

    aput-object v1, v0, v3

    const-string v1, ".mpga"

    const-string v3, "audio/mpeg"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x27

    aput-object v1, v0, v3

    const-string v1, ".msg"

    const-string v3, "application/vnd.ms-outlook"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x28

    aput-object v1, v0, v3

    const-string v1, ".ogg"

    const-string v3, "audio/ogg"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x29

    aput-object v1, v0, v3

    const-string v1, ".pdf"

    const-string v3, "application/pdf"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2a

    aput-object v1, v0, v3

    const-string v1, ".png"

    const-string v3, "image/png"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2b

    aput-object v1, v0, v3

    const-string v1, ".pps"

    const-string v3, "application/vnd.ms-powerpoint"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x2c

    aput-object v1, v0, v6

    const-string v1, ".ppt"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2d

    aput-object v1, v0, v3

    const-string v1, ".prop"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    aput-object v1, v0, v3

    const-string v1, ".rar"

    const-string v3, "application/x-rar-compressed"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2f

    aput-object v1, v0, v3

    const-string v1, ".rc"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x30

    aput-object v1, v0, v3

    const-string v1, ".rmvb"

    const-string v3, "audio/x-pn-realaudio"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x31

    aput-object v1, v0, v3

    const-string v1, ".rtf"

    const-string v3, "application/rtf"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x32

    aput-object v1, v0, v3

    const-string v1, ".sh"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x33

    aput-object v1, v0, v3

    const-string v1, ".tar"

    const-string v3, "application/x-tar"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x34

    aput-object v1, v0, v3

    const-string v1, ".tgz"

    const-string v3, "application/x-compressed"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x35

    aput-object v1, v0, v3

    const-string v1, ".txt"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x36

    aput-object v1, v0, v3

    const-string v1, ".wav"

    const-string v3, "audio/x-wav"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x37

    aput-object v1, v0, v3

    const-string v1, ".wma"

    const-string v3, "audio/x-ms-wma"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x38

    aput-object v1, v0, v3

    const-string v1, ".wmv"

    const-string v3, "audio/x-ms-wmv"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x39

    aput-object v1, v0, v3

    const-string v1, ".wps"

    const-string v3, "application/vnd.ms-works"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3a

    aput-object v1, v0, v3

    const-string v1, ".xml"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x3b

    aput-object v3, v0, v6

    const-string v3, ".z"

    const-string v6, "application/x-compress"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x3c

    aput-object v7, v0, v8

    const-string v7, ".zip"

    const-string v8, "application/zip"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x3d

    aput-object v7, v0, v8

    const-string v7, ".xlm"

    const-string v8, "application/vnd.ms-excel"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3e

    aput-object v7, v0, v9

    const-string v7, ".xls"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3f

    aput-object v7, v0, v9

    const-string v7, ".xlsx"

    const-string v9, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x40

    aput-object v7, v0, v9

    const-string v7, ".xlt"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x41

    aput-object v7, v0, v9

    const-string v7, ".xlw"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x42

    aput-object v7, v0, v8

    const-string v7, ".xm"

    const-string v8, "audio/x-mod"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x43

    aput-object v7, v0, v9

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x44

    aput-object v4, v0, v7

    const-string v4, "application/xml"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x45

    aput-object v1, v0, v4

    const-string v1, ".xmz"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x46

    aput-object v1, v0, v4

    const-string v1, ".xof"

    const-string v4, "x-world/x-vrml"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x47

    aput-object v1, v0, v4

    const-string v1, ".xpi"

    const-string v4, "application/x-xpinstall"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x48

    aput-object v1, v0, v4

    const-string v1, ".xpm"

    const-string v4, "image/x-xpixmap"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x49

    aput-object v1, v0, v4

    const-string v1, ".xsit"

    const-string v4, "text/xml"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x4a

    aput-object v1, v0, v7

    const-string v1, ".xsl"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4b

    aput-object v1, v0, v4

    const-string v1, ".xul"

    const-string v4, "text/xul"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4c

    aput-object v1, v0, v4

    const-string v1, ".xwd"

    const-string v4, "image/x-xwindowdump"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4d

    aput-object v1, v0, v4

    const-string v1, ".xyz"

    const-string v4, "chemical/x-pdb"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4e

    aput-object v1, v0, v4

    const-string v1, ".yz1"

    const-string v4, "application/x-yz1"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4f

    aput-object v1, v0, v4

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x50

    aput-object v1, v0, v3

    const-string v1, ".zac"

    const-string v3, "application/x-zaurus-zac"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x51

    aput-object v1, v0, v3

    const-string v1, ".docx"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x52

    aput-object v1, v0, v3

    const-string v1, ".1"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x53

    aput-object v1, v0, v2

    iput-object v0, p0, Lt9/h;->d:[[Ljava/lang/String;

    iput-object p1, p0, Lt9/h;->a:Landroid/content/Context;

    new-instance v0, Lr9/a;

    invoke-direct {v0, p1}, Lr9/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lt9/h;->b:Lr9/a;

    return-void
.end method

.method public static synthetic a(Lt9/h;Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt9/h;->h(Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt9/h;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt9/h;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lt9/h;Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt9/h;->i(Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lt9/h;)Lr9/a;
    .locals 0

    iget-object p0, p0, Lt9/h;->b:Lr9/a;

    return-object p0
.end method

.method public static synthetic e(Lt9/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lt9/h;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lt9/h;)Landroid/media/MediaScannerConnection;
    .locals 0

    iget-object p0, p0, Lt9/h;->c:Landroid/media/MediaScannerConnection;

    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p0, v7

    :goto_1
    :try_start_2
    const-string p2, "==>"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    const-string v0, "getDataColumn: _data - [%s]"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    return-object v7

    :catchall_1
    move-exception p1

    move-object v7, p0

    :goto_3
    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p1
.end method

.method public static n(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.providers.downloads.documents"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static o(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.apps.photos.content"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static p(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.providers.media.documents"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Lt9/h$f;
    .locals 8

    new-instance v0, Lt9/h$f;

    invoke-direct {v0}, Lt9/h$f;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt9/h$f;->c(Z)V

    iget-object v2, p0, Lt9/h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p3, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    const/4 p3, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {v0, p2}, Lt9/h$f;->f(Landroid/net/Uri;)V

    invoke-virtual {v2, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p3

    iget-object p1, p0, Lt9/h;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lt9/h;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt9/h$f;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p2, p3

    move-object p3, v3

    goto :goto_6

    :catch_0
    move-exception p1

    move-object p2, p3

    move-object p3, v3

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    const/16 p1, 0x1400

    new-array p1, p1, [B

    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v3, p1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_1

    int-to-long v6, p2

    add-long/2addr v4, v6

    invoke-virtual {p3, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4, v5}, Lt9/h$f;->e(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object p2, p3

    goto :goto_6

    :catch_1
    move-exception p1

    move-object p2, p3

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p3, :cond_3

    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_5
    return-object v0

    :catchall_2
    move-exception p1

    :goto_6
    if-eqz p3, :cond_5

    :try_start_5
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_7

    :catch_3
    move-exception p2

    goto :goto_8

    :cond_5
    :goto_7
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :goto_8
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_6
    :goto_9
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "_display_name"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "mime_type"

    const-string v1, "image/*"

    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0, p2}, Lt9/h;->g(Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Lt9/h$f;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "_display_name"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "mime_type"

    const-string v1, "video/*"

    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0, p2}, Lt9/h;->g(Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Lt9/h$f;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lt9/h$g;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lt9/h$e;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lt9/h$e;-><init>(Lt9/h;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lt9/h$g;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;
    .locals 8

    iget-object v0, p0, Lt9/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p3, v3, v2

    const/4 v7, 0x1

    aput-object p4, v3, v7

    const/4 v2, 0x2

    aput-object p5, v3, v2

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p6

    if-eqz p6, :cond_1

    new-instance p6, Lt9/h$f;

    invoke-direct {p6}, Lt9/h$f;-><init>()V

    invoke-virtual {p6, v7}, Lt9/h$f;->c(Z)V

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p6, p1}, Lt9/h$f;->f(Landroid/net/Uri;)V

    invoke-interface {p2, p4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p3

    invoke-virtual {p6, p3, p4}, Lt9/h$f;->e(J)V

    invoke-interface {p2, p5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Lt9/h$f;->d(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-object p6

    :cond_1
    return-object v0
.end method

.method public m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p2}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lt9/h;->n(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "content://downloads/public_downloads"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2, v1, v1}, Lt9/h;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Lt9/h;->p(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aget-object v2, p2, v0

    const-string v3, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const-string v3, "video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    const-string v3, "audio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_3
    :goto_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    aget-object p2, p2, v2

    aput-object p2, v3, v0

    const-string p2, "_id=?"

    invoke-static {p1, v1, p2, v3}, Lt9/h;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lt9/h;->o(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {p1, p2, v1, v1}, Lt9/h;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lt9/h$a;

    invoke-direct {v0, p0, p1}, Lt9/h$a;-><init>(Lt9/h;Ljava/lang/String;)V

    new-instance p1, Landroid/media/MediaScannerConnection;

    iget-object v1, p0, Lt9/h;->a:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    iput-object p1, p0, Lt9/h;->c:Landroid/media/MediaScannerConnection;

    invoke-virtual {p1}, Landroid/media/MediaScannerConnection;->connect()V

    return-void
.end method

.method public r([BLt9/h$h;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lt9/h$d;

    invoke-direct {v1, p0, p1, p2}, Lt9/h$d;-><init>(Lt9/h;[BLt9/h$h;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public s(Ljava/lang/String;Lt9/h$h;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, Lt9/h;->b:Lr9/a;

    invoke-virtual {v0}, Lr9/a;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_display_name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/16 v12, 0x0

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_0

    const-string v4, "_id"

    const-string v5, "_size"

    const-string v6, "_data"

    const-string v14, "_size DESC"

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Lt9/h;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-lez v2, :cond_1

    new-instance v2, Lt9/h$f;

    invoke-direct {v2}, Lt9/h$f;-><init>()V

    invoke-virtual {v2, v1}, Lt9/h$f;->c(Z)V

    iget-object v1, v7, Lt9/h;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lpa/l;->q(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Lt9/h$f;->f(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lt9/h$f;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lt9/h$f;->e(J)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lt9/h$f;->a(Lt9/h$f;)J

    move-result-wide v1

    cmp-long v1, v1, v12

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lt9/h$f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Lt9/h;->h(Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object v0

    invoke-virtual {v0}, Lt9/h$f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lt9/h;->q(Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-interface {v9, v0}, Lt9/h$h;->b(Lt9/h$f;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lt9/h$b;

    invoke-direct {v0, p0, v9}, Lt9/h$b;-><init>(Lt9/h;Lt9/h$h;)V

    invoke-virtual {p0, v8, v11, v0}, Lt9/h;->j(Ljava/lang/String;Ljava/lang/String;Lt9/h$g;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public t(Ljava/lang/String;Lt9/h$h;)V
    .locals 12

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lt9/h;->b:Lr9/a;

    invoke-virtual {v2}, Lr9/a;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_display_name=\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    const-string v8, "_id"

    const-string v9, "_size"

    const-string v10, "_data"

    const-string v11, "_size DESC"

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lt9/h;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    new-instance v4, Lt9/h$f;

    invoke-direct {v4}, Lt9/h$f;-><init>()V

    invoke-virtual {v4, v1}, Lt9/h$f;->c(Z)V

    iget-object v1, p0, Lt9/h;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lpa/l;->q(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Lt9/h$f;->f(Landroid/net/Uri;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lt9/h$f;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lt9/h$f;->e(J)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt9/h$f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lt9/h;->i(Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object p1

    invoke-virtual {p1}, Lt9/h$f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt9/h;->q(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lt9/h$h;->b(Lt9/h$f;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lt9/h$c;

    invoke-direct {v0, p0, p2}, Lt9/h$c;-><init>(Lt9/h;Lt9/h$h;)V

    invoke-virtual {p0, p1, v2, v0}, Lt9/h;->j(Ljava/lang/String;Ljava/lang/String;Lt9/h$g;)V

    :cond_3
    :goto_1
    return-void
.end method
