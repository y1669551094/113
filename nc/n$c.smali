.class public final enum Lnc/n$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnc/n$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lnc/n$c;

.field public static final enum h:Lnc/n$c;

.field public static final synthetic i:[Lnc/n$c;


# instance fields
.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnc/n$c;

    const-string v1, "light"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lnc/n$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnc/n$c;->g:Lnc/n$c;

    new-instance v1, Lnc/n$c;

    const-string v3, "dark"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lnc/n$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnc/n$c;->h:Lnc/n$c;

    const/4 v3, 0x2

    new-array v3, v3, [Lnc/n$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lnc/n$c;->i:[Lnc/n$c;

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

    iput-object p3, p0, Lnc/n$c;->f:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnc/n$c;
    .locals 1

    const-class v0, Lnc/n$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/n$c;

    return-object p0
.end method

.method public static values()[Lnc/n$c;
    .locals 1

    sget-object v0, Lnc/n$c;->i:[Lnc/n$c;

    invoke-virtual {v0}, [Lnc/n$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/n$c;

    return-object v0
.end method
