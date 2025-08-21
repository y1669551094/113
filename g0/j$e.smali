.class public final enum Lg0/j$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/j$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lg0/j$e;

.field public static final enum g:Lg0/j$e;

.field public static final enum h:Lg0/j$e;

.field public static final enum i:Lg0/j$e;

.field public static final synthetic j:[Lg0/j$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg0/j$e;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg0/j$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/j$e;->f:Lg0/j$e;

    new-instance v0, Lg0/j$e;

    const-string v1, "SETUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg0/j$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/j$e;->g:Lg0/j$e;

    new-instance v0, Lg0/j$e;

    const-string v1, "MOVING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg0/j$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/j$e;->h:Lg0/j$e;

    new-instance v0, Lg0/j$e;

    const-string v1, "FINISHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg0/j$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/j$e;->i:Lg0/j$e;

    invoke-static {}, Lg0/j$e;->a()[Lg0/j$e;

    move-result-object v0

    sput-object v0, Lg0/j$e;->j:[Lg0/j$e;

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

.method public static synthetic a()[Lg0/j$e;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lg0/j$e;

    sget-object v1, Lg0/j$e;->f:Lg0/j$e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lg0/j$e;->g:Lg0/j$e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lg0/j$e;->h:Lg0/j$e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lg0/j$e;->i:Lg0/j$e;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/j$e;
    .locals 1

    const-class v0, Lg0/j$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/j$e;

    return-object p0
.end method

.method public static values()[Lg0/j$e;
    .locals 1

    sget-object v0, Lg0/j$e;->j:[Lg0/j$e;

    invoke-virtual {v0}, [Lg0/j$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/j$e;

    return-object v0
.end method
