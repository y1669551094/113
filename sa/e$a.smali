.class public final enum Lsa/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsa/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lsa/e$a;

.field public static final enum g:Lsa/e$a;

.field public static final enum h:Lsa/e$a;

.field public static final synthetic i:[Lsa/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsa/e$a;

    const-string v1, "NO_NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsa/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsa/e$a;->f:Lsa/e$a;

    new-instance v1, Lsa/e$a;

    const-string v3, "WIFI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lsa/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsa/e$a;->g:Lsa/e$a;

    new-instance v3, Lsa/e$a;

    const-string v5, "MOBILE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lsa/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsa/e$a;->h:Lsa/e$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lsa/e$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lsa/e$a;->i:[Lsa/e$a;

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

.method public static valueOf(Ljava/lang/String;)Lsa/e$a;
    .locals 1

    const-class v0, Lsa/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsa/e$a;

    return-object p0
.end method

.method public static values()[Lsa/e$a;
    .locals 1

    sget-object v0, Lsa/e$a;->i:[Lsa/e$a;

    invoke-virtual {v0}, [Lsa/e$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsa/e$a;

    return-object v0
.end method
