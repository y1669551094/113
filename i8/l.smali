.class public final enum Li8/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li8/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Li8/l;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum g:Li8/l;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum h:Li8/l;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum i:Li8/l;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum j:Li8/l;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum k:Li8/l;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final synthetic l:[Li8/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Li8/l;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li8/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li8/l;->f:Li8/l;

    new-instance v1, Li8/l;

    const-string v3, "BASE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Li8/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li8/l;->g:Li8/l;

    new-instance v3, Li8/l;

    const-string v5, "TRANSLATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Li8/l;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li8/l;->h:Li8/l;

    new-instance v5, Li8/l;

    const-string v7, "ENTITY_EXTRACTION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Li8/l;-><init>(Ljava/lang/String;I)V

    sput-object v5, Li8/l;->i:Li8/l;

    new-instance v7, Li8/l;

    const-string v9, "CUSTOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Li8/l;-><init>(Ljava/lang/String;I)V

    sput-object v7, Li8/l;->j:Li8/l;

    new-instance v9, Li8/l;

    const-string v11, "DIGITAL_INK"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Li8/l;-><init>(Ljava/lang/String;I)V

    sput-object v9, Li8/l;->k:Li8/l;

    const/4 v11, 0x6

    new-array v11, v11, [Li8/l;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Li8/l;->l:[Li8/l;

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

.method public static values()[Li8/l;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, Li8/l;->l:[Li8/l;

    invoke-virtual {v0}, [Li8/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li8/l;

    return-object v0
.end method
