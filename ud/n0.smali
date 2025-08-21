.class public final Lud/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lud/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzd/c0;->e(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lud/n0;->a:Z

    invoke-static {}, Lud/n0;->b()Lud/o0;

    move-result-object v0

    sput-object v0, Lud/n0;->b:Lud/o0;

    return-void
.end method

.method public static final a()Lud/o0;
    .locals 1

    sget-object v0, Lud/n0;->b:Lud/o0;

    return-object v0
.end method

.method public static final b()Lud/o0;
    .locals 2

    sget-boolean v0, Lud/n0;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lud/m0;->m:Lud/m0;

    return-object v0

    :cond_0
    invoke-static {}, Lud/u0;->c()Lud/x1;

    move-result-object v0

    invoke-static {v0}, Lzd/t;->c(Lud/x1;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lud/o0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lud/o0;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lud/m0;->m:Lud/m0;

    :goto_1
    return-object v0
.end method
