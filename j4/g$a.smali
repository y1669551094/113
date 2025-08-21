.class public final enum Lj4/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj4/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lj4/g$a;

.field public static final enum g:Lj4/g$a;

.field public static final enum h:Lj4/g$a;

.field public static final synthetic i:[Lj4/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj4/g$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj4/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4/g$a;->f:Lj4/g$a;

    new-instance v1, Lj4/g$a;

    const-string v3, "TRANSIENT_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj4/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj4/g$a;->g:Lj4/g$a;

    new-instance v3, Lj4/g$a;

    const-string v5, "FATAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj4/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj4/g$a;->h:Lj4/g$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lj4/g$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lj4/g$a;->i:[Lj4/g$a;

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

.method public static valueOf(Ljava/lang/String;)Lj4/g$a;
    .locals 1

    const-class v0, Lj4/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj4/g$a;

    return-object p0
.end method

.method public static values()[Lj4/g$a;
    .locals 1

    sget-object v0, Lj4/g$a;->i:[Lj4/g$a;

    invoke-virtual {v0}, [Lj4/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj4/g$a;

    return-object v0
.end method
