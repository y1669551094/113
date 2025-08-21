.class public final enum Li8/u;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li8/u;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field public static final enum f:Li8/u;

.field public static final synthetic g:[Li8/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Li8/u;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li8/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li8/u;->f:Li8/u;

    const/4 v1, 0x1

    new-array v1, v1, [Li8/u;

    aput-object v0, v1, v2

    sput-object v1, Li8/u;->g:[Li8/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string p1, "INSTANCE"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Li8/u;
    .locals 1

    sget-object v0, Li8/u;->g:[Li8/u;

    invoke-virtual {v0}, [Li8/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li8/u;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Li8/g;->a()Li8/g;

    move-result-object v0

    invoke-static {v0}, Li8/g;->e(Li8/g;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
