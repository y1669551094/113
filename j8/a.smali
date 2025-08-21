.class public final enum Lj8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lj8/a;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum g:Lj8/a;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum h:Lj8/a;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum i:Lj8/a;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final synthetic j:[Lj8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj8/a;

    const-string v1, "FACE_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj8/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj8/a;->h:Lj8/a;

    new-instance v1, Lj8/a;

    const-string v3, "SMART_REPLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj8/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj8/a;->i:Lj8/a;

    new-instance v3, Lj8/a;

    const-string v5, "TRANSLATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj8/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj8/a;->f:Lj8/a;

    new-instance v5, Lj8/a;

    const-string v7, "ENTITY_EXTRACTION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lj8/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj8/a;->g:Lj8/a;

    const/4 v7, 0x4

    new-array v7, v7, [Lj8/a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lj8/a;->j:[Lj8/a;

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

.method public static values()[Lj8/a;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, Lj8/a;->j:[Lj8/a;

    invoke-virtual {v0}, [Lj8/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj8/a;

    return-object v0
.end method
