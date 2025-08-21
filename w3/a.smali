.class public Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "1.0"

.field public static b:Ljava/lang/String; = "Sun Microsystems, Inc."

.field public static c:Ljava/lang/String; = "Java Advanced Imaging Image I/O Tools"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v0, Lw3/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVendor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw3/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVendor()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lw3/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Package;->getSpecificationTitle()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw3/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lw3/a;->b:Ljava/lang/String;

    const-string v1, "Unknown"

    if-nez v0, :cond_1

    sput-object v1, Lw3/a;->b:Ljava/lang/String;

    :cond_1
    sget-object v0, Lw3/a;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    sput-object v1, Lw3/a;->a:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lw3/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lw3/a;->a:Ljava/lang/String;

    return-object v0
.end method
