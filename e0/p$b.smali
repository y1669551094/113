.class public final enum Le0/p$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le0/p$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Le0/p$b;

.field public static final enum g:Le0/p$b;

.field public static final enum h:Le0/p$b;

.field public static final enum i:Le0/p$b;

.field public static final synthetic j:[Le0/p$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Le0/p$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le0/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le0/p$b;->f:Le0/p$b;

    new-instance v1, Le0/p$b;

    const-string v3, "START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Le0/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le0/p$b;->g:Le0/p$b;

    new-instance v3, Le0/p$b;

    const-string v5, "END"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Le0/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le0/p$b;->h:Le0/p$b;

    new-instance v5, Le0/p$b;

    const-string v7, "CENTER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Le0/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Le0/p$b;->i:Le0/p$b;

    const/4 v7, 0x4

    new-array v7, v7, [Le0/p$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Le0/p$b;->j:[Le0/p$b;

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

.method public static valueOf(Ljava/lang/String;)Le0/p$b;
    .locals 1

    const-class v0, Le0/p$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le0/p$b;

    return-object p0
.end method

.method public static values()[Le0/p$b;
    .locals 1

    sget-object v0, Le0/p$b;->j:[Le0/p$b;

    invoke-virtual {v0}, [Le0/p$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le0/p$b;

    return-object v0
.end method
