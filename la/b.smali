.class public Lla/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lla/b;->a:[Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lla/b;->b:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;I)[Ljava/lang/String;
    .locals 5

    invoke-static {}, Lpa/n;->h()Z

    move-result v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {}, Laa/e;->c()I

    move-result v0

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    const/16 v3, 0x21

    if-ne p1, v0, :cond_1

    if-lt p0, v3, :cond_0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    invoke-static {}, Laa/e;->d()I

    move-result v0

    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    if-ne p1, v0, :cond_3

    if-lt p0, v3, :cond_2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    invoke-static {}, Laa/e;->b()I

    move-result v0

    if-ne p1, v0, :cond_5

    const-string p1, "android.permission.READ_MEDIA_AUDIO"

    if-lt p0, v3, :cond_4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_5
    if-lt p0, v3, :cond_6

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {v2, v4, v1}, [Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    :cond_7
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
