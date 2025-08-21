.class public final enum Lk7/m8;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lk7/b2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk7/m8;",
        ">;",
        "Lk7/b2;"
    }
.end annotation


# static fields
.field public static final enum g:Lk7/m8;

.field public static final enum h:Lk7/m8;

.field public static final enum i:Lk7/m8;

.field public static final synthetic j:[Lk7/m8;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk7/m8;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk7/m8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk7/m8;->g:Lk7/m8;

    new-instance v1, Lk7/m8;

    const-string v3, "TYPE_THIN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lk7/m8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk7/m8;->h:Lk7/m8;

    new-instance v3, Lk7/m8;

    const-string v5, "TYPE_THICK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lk7/m8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lk7/m8;->i:Lk7/m8;

    const/4 v5, 0x3

    new-array v5, v5, [Lk7/m8;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lk7/m8;->j:[Lk7/m8;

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

    iput p3, p0, Lk7/m8;->f:I

    return-void
.end method

.method public static values()[Lk7/m8;
    .locals 1

    sget-object v0, Lk7/m8;->j:[Lk7/m8;

    invoke-virtual {v0}, [Lk7/m8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk7/m8;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lk7/m8;->f:I

    return v0
.end method
