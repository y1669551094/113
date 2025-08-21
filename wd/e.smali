.class public final enum Lwd/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwd/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lwd/e;

.field public static final enum g:Lwd/e;

.field public static final enum h:Lwd/e;

.field public static final synthetic i:[Lwd/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwd/e;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwd/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwd/e;->f:Lwd/e;

    new-instance v0, Lwd/e;

    const-string v1, "DROP_OLDEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwd/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwd/e;->g:Lwd/e;

    new-instance v0, Lwd/e;

    const-string v1, "DROP_LATEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lwd/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwd/e;->h:Lwd/e;

    invoke-static {}, Lwd/e;->a()[Lwd/e;

    move-result-object v0

    sput-object v0, Lwd/e;->i:[Lwd/e;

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

.method public static final synthetic a()[Lwd/e;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lwd/e;

    sget-object v1, Lwd/e;->f:Lwd/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lwd/e;->g:Lwd/e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lwd/e;->h:Lwd/e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwd/e;
    .locals 1

    const-class v0, Lwd/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwd/e;

    return-object p0
.end method

.method public static values()[Lwd/e;
    .locals 1

    sget-object v0, Lwd/e;->i:[Lwd/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwd/e;

    return-object v0
.end method
