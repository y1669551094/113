.class public final enum Lzb/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lzb/v;

.field public static final enum g:Lzb/v;

.field public static final synthetic h:[Lzb/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzb/v;

    const-string v1, "opaque"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzb/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb/v;->f:Lzb/v;

    new-instance v1, Lzb/v;

    const-string v3, "transparent"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lzb/v;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzb/v;->g:Lzb/v;

    const/4 v3, 0x2

    new-array v3, v3, [Lzb/v;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lzb/v;->h:[Lzb/v;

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

.method public static valueOf(Ljava/lang/String;)Lzb/v;
    .locals 1

    const-class v0, Lzb/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb/v;

    return-object p0
.end method

.method public static values()[Lzb/v;
    .locals 1

    sget-object v0, Lzb/v;->h:[Lzb/v;

    invoke-virtual {v0}, [Lzb/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb/v;

    return-object v0
.end method
