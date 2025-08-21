.class public final enum Lnc/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnc/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lnc/f$b;

.field public static final enum g:Lnc/f$b;

.field public static final enum h:Lnc/f$b;

.field public static final enum i:Lnc/f$b;

.field public static final enum j:Lnc/f$b;

.field public static final synthetic k:[Lnc/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnc/f$b;

    const-string v1, "DETACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnc/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/f$b;->f:Lnc/f$b;

    new-instance v1, Lnc/f$b;

    const-string v3, "RESUMED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnc/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnc/f$b;->g:Lnc/f$b;

    new-instance v3, Lnc/f$b;

    const-string v5, "INACTIVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnc/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnc/f$b;->h:Lnc/f$b;

    new-instance v5, Lnc/f$b;

    const-string v7, "HIDDEN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnc/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnc/f$b;->i:Lnc/f$b;

    new-instance v7, Lnc/f$b;

    const-string v9, "PAUSED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lnc/f$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnc/f$b;->j:Lnc/f$b;

    const/4 v9, 0x5

    new-array v9, v9, [Lnc/f$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lnc/f$b;->k:[Lnc/f$b;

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

.method public static valueOf(Ljava/lang/String;)Lnc/f$b;
    .locals 1

    const-class v0, Lnc/f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/f$b;

    return-object p0
.end method

.method public static values()[Lnc/f$b;
    .locals 1

    sget-object v0, Lnc/f$b;->k:[Lnc/f$b;

    invoke-virtual {v0}, [Lnc/f$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/f$b;

    return-object v0
.end method
