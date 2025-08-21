.class public final Lzd/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/b0;

    const-string v1, "CONDITION_FALSE"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/n;->a:Ljava/lang/Object;

    new-instance v0, Lzd/b0;

    const-string v1, "LIST_EMPTY"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lzd/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)Lzd/o;
    .locals 1

    instance-of v0, p0, Lzd/x;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzd/x;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lzd/x;->a:Lzd/o;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p0

    check-cast v0, Lzd/o;

    :cond_2
    return-object v0
.end method
