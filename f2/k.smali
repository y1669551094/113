.class public final enum Lf2/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf2/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lf2/k;

.field public static final enum g:Lf2/k;

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf2/k;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf2/k;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic j:[Lf2/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf2/k;

    const-string v1, "US"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf2/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf2/k;->f:Lf2/k;

    new-instance v1, Lf2/k;

    const-string v3, "EU"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lf2/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf2/k;->g:Lf2/k;

    const/4 v3, 0x2

    new-array v3, v3, [Lf2/k;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lf2/k;->j:[Lf2/k;

    new-instance v0, Lf2/k$a;

    invoke-direct {v0}, Lf2/k$a;-><init>()V

    sput-object v0, Lf2/k;->h:Ljava/util/Map;

    new-instance v0, Lf2/k$b;

    invoke-direct {v0}, Lf2/k$b;-><init>()V

    sput-object v0, Lf2/k;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lf2/k;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lf2/k;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf2/k;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "https://regionconfig.amplitude.com/"

    return-object p0
.end method

.method public static d(Lf2/k;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lf2/k;->h:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf2/k;->h:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "https://api2.amplitude.com/"

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf2/k;
    .locals 1

    const-class v0, Lf2/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf2/k;

    return-object p0
.end method

.method public static values()[Lf2/k;
    .locals 1

    sget-object v0, Lf2/k;->j:[Lf2/k;

    invoke-virtual {v0}, [Lf2/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2/k;

    return-object v0
.end method
