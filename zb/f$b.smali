.class public final enum Lzb/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lzb/f$b;

.field public static final enum g:Lzb/f$b;

.field public static final synthetic h:[Lzb/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzb/f$b;

    const-string v1, "background"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzb/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb/f$b;->f:Lzb/f$b;

    new-instance v1, Lzb/f$b;

    const-string v3, "overlay"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lzb/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzb/f$b;->g:Lzb/f$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lzb/f$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lzb/f$b;->h:[Lzb/f$b;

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

.method public static valueOf(Ljava/lang/String;)Lzb/f$b;
    .locals 1

    const-class v0, Lzb/f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb/f$b;

    return-object p0
.end method

.method public static values()[Lzb/f$b;
    .locals 1

    sget-object v0, Lzb/f$b;->h:[Lzb/f$b;

    invoke-virtual {v0}, [Lzb/f$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb/f$b;

    return-object v0
.end method
