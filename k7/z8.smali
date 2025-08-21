.class public final enum Lk7/z8;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lk7/b2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk7/z8;",
        ">;",
        "Lk7/b2;"
    }
.end annotation


# static fields
.field public static final enum g:Lk7/z8;

.field public static final enum h:Lk7/z8;

.field public static final enum i:Lk7/z8;

.field public static final enum j:Lk7/z8;

.field public static final enum k:Lk7/z8;

.field public static final enum l:Lk7/z8;

.field public static final enum m:Lk7/z8;

.field public static final enum n:Lk7/z8;

.field public static final enum o:Lk7/z8;

.field public static final enum p:Lk7/z8;

.field public static final enum q:Lk7/z8;

.field public static final enum r:Lk7/z8;

.field public static final enum s:Lk7/z8;

.field public static final enum t:Lk7/z8;

.field public static final synthetic u:[Lk7/z8;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lk7/z8;

    const-string v1, "FORMAT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk7/z8;->g:Lk7/z8;

    new-instance v1, Lk7/z8;

    const-string v3, "FORMAT_CODE_128"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk7/z8;->h:Lk7/z8;

    new-instance v3, Lk7/z8;

    const-string v5, "FORMAT_CODE_39"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lk7/z8;->i:Lk7/z8;

    new-instance v5, Lk7/z8;

    const-string v7, "FORMAT_CODE_93"

    const/4 v8, 0x3

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v9}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lk7/z8;->j:Lk7/z8;

    new-instance v7, Lk7/z8;

    const-string v10, "FORMAT_CODABAR"

    const/16 v11, 0x8

    invoke-direct {v7, v10, v9, v11}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lk7/z8;->k:Lk7/z8;

    new-instance v10, Lk7/z8;

    const-string v12, "FORMAT_DATA_MATRIX"

    const/4 v13, 0x5

    const/16 v14, 0x10

    invoke-direct {v10, v12, v13, v14}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lk7/z8;->l:Lk7/z8;

    new-instance v12, Lk7/z8;

    const-string v14, "FORMAT_EAN_13"

    const/4 v15, 0x6

    const/16 v13, 0x20

    invoke-direct {v12, v14, v15, v13}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lk7/z8;->m:Lk7/z8;

    new-instance v13, Lk7/z8;

    const-string v14, "FORMAT_EAN_8"

    const/4 v15, 0x7

    const/16 v9, 0x40

    invoke-direct {v13, v14, v15, v9}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lk7/z8;->n:Lk7/z8;

    new-instance v9, Lk7/z8;

    const-string v14, "FORMAT_ITF"

    const/16 v15, 0x80

    invoke-direct {v9, v14, v11, v15}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lk7/z8;->o:Lk7/z8;

    new-instance v14, Lk7/z8;

    const-string v15, "FORMAT_QR_CODE"

    const/16 v11, 0x9

    const/16 v8, 0x100

    invoke-direct {v14, v15, v11, v8}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lk7/z8;->p:Lk7/z8;

    new-instance v8, Lk7/z8;

    const-string v15, "FORMAT_UPC_A"

    const/16 v11, 0xa

    const/16 v6, 0x200

    invoke-direct {v8, v15, v11, v6}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lk7/z8;->q:Lk7/z8;

    new-instance v6, Lk7/z8;

    const-string v15, "FORMAT_UPC_E"

    const/16 v11, 0xb

    const/16 v4, 0x400

    invoke-direct {v6, v15, v11, v4}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lk7/z8;->r:Lk7/z8;

    new-instance v4, Lk7/z8;

    const-string v15, "FORMAT_PDF417"

    const/16 v11, 0xc

    const/16 v2, 0x800

    invoke-direct {v4, v15, v11, v2}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk7/z8;->s:Lk7/z8;

    new-instance v2, Lk7/z8;

    const-string v15, "FORMAT_AZTEC"

    const/16 v11, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x1000

    invoke-direct {v2, v15, v11, v4}, Lk7/z8;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lk7/z8;->t:Lk7/z8;

    const/16 v4, 0xe

    new-array v4, v4, [Lk7/z8;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v10, v4, v0

    const/4 v0, 0x6

    aput-object v12, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v9, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    aput-object v2, v4, v11

    sput-object v4, Lk7/z8;->u:[Lk7/z8;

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

    iput p3, p0, Lk7/z8;->f:I

    return-void
.end method

.method public static values()[Lk7/z8;
    .locals 1

    sget-object v0, Lk7/z8;->u:[Lk7/z8;

    invoke-virtual {v0}, [Lk7/z8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk7/z8;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lk7/z8;->f:I

    return v0
.end method
