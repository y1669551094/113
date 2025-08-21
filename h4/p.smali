.class public final enum Lh4/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh4/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lh4/p;

.field public static final enum h:Lh4/p;

.field public static final enum i:Lh4/p;

.field public static final enum j:Lh4/p;

.field public static final enum k:Lh4/p;

.field public static final enum l:Lh4/p;

.field public static final m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh4/p;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic n:[Lh4/p;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lh4/p;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh4/p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh4/p;->g:Lh4/p;

    new-instance v1, Lh4/p;

    const-string v3, "UNMETERED_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lh4/p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh4/p;->h:Lh4/p;

    new-instance v3, Lh4/p;

    const-string v5, "UNMETERED_OR_DAILY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lh4/p;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lh4/p;->i:Lh4/p;

    new-instance v5, Lh4/p;

    const-string v7, "FAST_IF_RADIO_AWAKE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lh4/p;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lh4/p;->j:Lh4/p;

    new-instance v7, Lh4/p;

    const-string v9, "NEVER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lh4/p;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lh4/p;->k:Lh4/p;

    new-instance v9, Lh4/p;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lh4/p;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lh4/p;->l:Lh4/p;

    const/4 v11, 0x6

    new-array v11, v11, [Lh4/p;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lh4/p;->n:[Lh4/p;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    sput-object v11, Lh4/p;->m:Landroid/util/SparseArray;

    invoke-virtual {v11, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v13, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lh4/p;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh4/p;
    .locals 1

    const-class v0, Lh4/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh4/p;

    return-object p0
.end method

.method public static values()[Lh4/p;
    .locals 1

    sget-object v0, Lh4/p;->n:[Lh4/p;

    invoke-virtual {v0}, [Lh4/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh4/p;

    return-object v0
.end method
