.class public final enum Led/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Led/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Led/a;

.field public static final enum g:Led/a;

.field public static final enum h:Led/a;

.field public static final synthetic i:[Led/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Led/a;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Led/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led/a;->f:Led/a;

    new-instance v0, Led/a;

    const-string v1, "UNDECIDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Led/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led/a;->g:Led/a;

    new-instance v0, Led/a;

    const-string v1, "RESUMED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Led/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led/a;->h:Led/a;

    invoke-static {}, Led/a;->a()[Led/a;

    move-result-object v0

    sput-object v0, Led/a;->i:[Led/a;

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

.method public static final synthetic a()[Led/a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Led/a;

    sget-object v1, Led/a;->f:Led/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Led/a;->g:Led/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Led/a;->h:Led/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Led/a;
    .locals 1

    const-class v0, Led/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Led/a;

    return-object p0
.end method

.method public static values()[Led/a;
    .locals 1

    sget-object v0, Led/a;->i:[Led/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Led/a;

    return-object v0
.end method
