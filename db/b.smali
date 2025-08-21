.class public final enum Ldb/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldb/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ldb/b;

.field public static final enum g:Ldb/b;

.field public static final enum h:Ldb/b;

.field public static final enum i:Ldb/b;

.field public static final enum j:Ldb/b;

.field public static final enum k:Ldb/b;

.field public static final enum l:Ldb/b;

.field public static final enum m:Ldb/b;

.field public static final synthetic n:[Ldb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Ldb/b;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/b;->f:Ldb/b;

    new-instance v1, Ldb/b;

    const-string v3, "PENDING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldb/b;->g:Ldb/b;

    new-instance v3, Ldb/b;

    const-string v5, "PREPARE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldb/b;->h:Ldb/b;

    new-instance v5, Ldb/b;

    const-string v7, "DOWNLOADING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldb/b;->i:Ldb/b;

    new-instance v7, Ldb/b;

    const-string v9, "SUCCESS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldb/b;->j:Ldb/b;

    new-instance v9, Ldb/b;

    const-string v11, "ERROR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ldb/b;->k:Ldb/b;

    new-instance v11, Ldb/b;

    const-string v13, "PAUSE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ldb/b;->l:Ldb/b;

    new-instance v13, Ldb/b;

    const-string v15, "ENOSPC"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Ldb/b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ldb/b;->m:Ldb/b;

    const/16 v15, 0x8

    new-array v15, v15, [Ldb/b;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Ldb/b;->n:[Ldb/b;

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

.method public static valueOf(Ljava/lang/String;)Ldb/b;
    .locals 1

    const-class v0, Ldb/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldb/b;

    return-object p0
.end method

.method public static values()[Ldb/b;
    .locals 1

    sget-object v0, Ldb/b;->n:[Ldb/b;

    invoke-virtual {v0}, [Ldb/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldb/b;

    return-object v0
.end method
