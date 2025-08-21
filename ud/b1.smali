.class public final Lud/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzd/b0;

.field public static final b:Lzd/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/b0;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/b1;->a:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/b1;->b:Lzd/b0;

    return-void
.end method

.method public static final synthetic a()Lzd/b0;
    .locals 1

    sget-object v0, Lud/b1;->b:Lzd/b0;

    return-object v0
.end method

.method public static final synthetic b()Lzd/b0;
    .locals 1

    sget-object v0, Lud/b1;->a:Lzd/b0;

    return-object v0
.end method
