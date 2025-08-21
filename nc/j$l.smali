.class public final enum Lnc/j$l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnc/j$l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lnc/j$l;

.field public static final enum h:Lnc/j$l;

.field public static final synthetic i:[Lnc/j$l;


# instance fields
.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnc/j$l;

    const-string v1, "TOP_OVERLAYS"

    const/4 v2, 0x0

    const-string v3, "SystemUiOverlay.top"

    invoke-direct {v0, v1, v2, v3}, Lnc/j$l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnc/j$l;->g:Lnc/j$l;

    new-instance v1, Lnc/j$l;

    const-string v3, "BOTTOM_OVERLAYS"

    const/4 v4, 0x1

    const-string v5, "SystemUiOverlay.bottom"

    invoke-direct {v1, v3, v4, v5}, Lnc/j$l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnc/j$l;->h:Lnc/j$l;

    const/4 v3, 0x2

    new-array v3, v3, [Lnc/j$l;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lnc/j$l;->i:[Lnc/j$l;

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

    iput-object p3, p0, Lnc/j$l;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lnc/j$l;
    .locals 5

    invoke-static {}, Lnc/j$l;->values()[Lnc/j$l;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lnc/j$l;->f:Ljava/lang/String;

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

    const-string v2, "No such SystemUiOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnc/j$l;
    .locals 1

    const-class v0, Lnc/j$l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/j$l;

    return-object p0
.end method

.method public static values()[Lnc/j$l;
    .locals 1

    sget-object v0, Lnc/j$l;->i:[Lnc/j$l;

    invoke-virtual {v0}, [Lnc/j$l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/j$l;

    return-object v0
.end method
