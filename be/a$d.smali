.class public final enum Lbe/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbe/a$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lbe/a$d;

.field public static final enum g:Lbe/a$d;

.field public static final enum h:Lbe/a$d;

.field public static final enum i:Lbe/a$d;

.field public static final enum j:Lbe/a$d;

.field public static final synthetic k:[Lbe/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbe/a$d;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbe/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbe/a$d;->f:Lbe/a$d;

    new-instance v0, Lbe/a$d;

    const-string v1, "BLOCKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbe/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbe/a$d;->g:Lbe/a$d;

    new-instance v0, Lbe/a$d;

    const-string v1, "PARKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lbe/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbe/a$d;->h:Lbe/a$d;

    new-instance v0, Lbe/a$d;

    const-string v1, "DORMANT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lbe/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbe/a$d;->i:Lbe/a$d;

    new-instance v0, Lbe/a$d;

    const-string v1, "TERMINATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lbe/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbe/a$d;->j:Lbe/a$d;

    invoke-static {}, Lbe/a$d;->a()[Lbe/a$d;

    move-result-object v0

    sput-object v0, Lbe/a$d;->k:[Lbe/a$d;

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

.method public static final synthetic a()[Lbe/a$d;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lbe/a$d;

    sget-object v1, Lbe/a$d;->f:Lbe/a$d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lbe/a$d;->g:Lbe/a$d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lbe/a$d;->h:Lbe/a$d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lbe/a$d;->i:Lbe/a$d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lbe/a$d;->j:Lbe/a$d;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbe/a$d;
    .locals 1

    const-class v0, Lbe/a$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbe/a$d;

    return-object p0
.end method

.method public static values()[Lbe/a$d;
    .locals 1

    sget-object v0, Lbe/a$d;->k:[Lbe/a$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbe/a$d;

    return-object v0
.end method
