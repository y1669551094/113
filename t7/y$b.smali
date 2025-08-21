.class public abstract enum Lt7/y$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt7/y$b;",
        ">;",
        "Ls7/f<",
        "Ljava/util/Map$Entry<",
        "**>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lt7/y$b;

.field public static final enum g:Lt7/y$b;

.field public static final synthetic h:[Lt7/y$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt7/y$b$a;

    const-string v1, "KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt7/y$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt7/y$b;->f:Lt7/y$b;

    new-instance v0, Lt7/y$b$b;

    const-string v1, "VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt7/y$b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt7/y$b;->g:Lt7/y$b;

    invoke-static {}, Lt7/y$b;->a()[Lt7/y$b;

    move-result-object v0

    sput-object v0, Lt7/y$b;->h:[Lt7/y$b;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILt7/x;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt7/y$b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lt7/y$b;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lt7/y$b;

    sget-object v1, Lt7/y$b;->f:Lt7/y$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lt7/y$b;->g:Lt7/y$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt7/y$b;
    .locals 1

    const-class v0, Lt7/y$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt7/y$b;

    return-object p0
.end method

.method public static values()[Lt7/y$b;
    .locals 1

    sget-object v0, Lt7/y$b;->h:[Lt7/y$b;

    invoke-virtual {v0}, [Lt7/y$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt7/y$b;

    return-object v0
.end method
