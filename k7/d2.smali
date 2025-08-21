.class public final enum Lk7/d2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk7/d2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lk7/d2;

.field public static final enum g:Lk7/d2;

.field public static final enum h:Lk7/d2;

.field public static final synthetic i:[Lk7/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk7/d2;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk7/d2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk7/d2;->f:Lk7/d2;

    new-instance v1, Lk7/d2;

    const-string v3, "SIGNED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lk7/d2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk7/d2;->g:Lk7/d2;

    new-instance v3, Lk7/d2;

    const-string v5, "FIXED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lk7/d2;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk7/d2;->h:Lk7/d2;

    const/4 v5, 0x3

    new-array v5, v5, [Lk7/d2;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lk7/d2;->i:[Lk7/d2;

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

.method public static values()[Lk7/d2;
    .locals 1

    sget-object v0, Lk7/d2;->i:[Lk7/d2;

    invoke-virtual {v0}, [Lk7/d2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk7/d2;

    return-object v0
.end method
