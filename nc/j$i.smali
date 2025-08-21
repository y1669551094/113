.class public final enum Lnc/j$i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnc/j$i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lnc/j$i;

.field public static final enum h:Lnc/j$i;

.field public static final synthetic i:[Lnc/j$i;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnc/j$i;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    const-string v3, "SystemSoundType.click"

    invoke-direct {v0, v1, v2, v3}, Lnc/j$i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnc/j$i;->g:Lnc/j$i;

    new-instance v1, Lnc/j$i;

    const-string v3, "ALERT"

    const/4 v4, 0x1

    const-string v5, "SystemSoundType.alert"

    invoke-direct {v1, v3, v4, v5}, Lnc/j$i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnc/j$i;->h:Lnc/j$i;

    const/4 v3, 0x2

    new-array v3, v3, [Lnc/j$i;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lnc/j$i;->i:[Lnc/j$i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnc/j$i;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lnc/j$i;
    .locals 5

    invoke-static {}, Lnc/j$i;->values()[Lnc/j$i;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lnc/j$i;->f:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No such SoundType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnc/j$i;
    .locals 1

    const-class v0, Lnc/j$i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/j$i;

    return-object p0
.end method

.method public static values()[Lnc/j$i;
    .locals 1

    sget-object v0, Lnc/j$i;->i:[Lnc/j$i;

    invoke-virtual {v0}, [Lnc/j$i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/j$i;

    return-object v0
.end method
