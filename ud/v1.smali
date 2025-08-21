.class public final Lud/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzd/b0;

.field public static final b:Lzd/b0;

.field public static final c:Lzd/b0;

.field public static final d:Lzd/b0;

.field public static final e:Lzd/b0;

.field public static final f:Lud/w0;

.field public static final g:Lud/w0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/b0;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/v1;->a:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/v1;->b:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/v1;->c:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/v1;->d:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lud/v1;->e:Lzd/b0;

    new-instance v0, Lud/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lud/w0;-><init>(Z)V

    sput-object v0, Lud/v1;->f:Lud/w0;

    new-instance v0, Lud/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lud/w0;-><init>(Z)V

    sput-object v0, Lud/v1;->g:Lud/w0;

    return-void
.end method

.method public static final synthetic a()Lzd/b0;
    .locals 1

    sget-object v0, Lud/v1;->a:Lzd/b0;

    return-object v0
.end method

.method public static final synthetic b()Lzd/b0;
    .locals 1

    sget-object v0, Lud/v1;->c:Lzd/b0;

    return-object v0
.end method

.method public static final synthetic c()Lud/w0;
    .locals 1

    sget-object v0, Lud/v1;->g:Lud/w0;

    return-object v0
.end method

.method public static final synthetic d()Lud/w0;
    .locals 1

    sget-object v0, Lud/v1;->f:Lud/w0;

    return-object v0
.end method

.method public static final synthetic e()Lzd/b0;
    .locals 1

    sget-object v0, Lud/v1;->e:Lzd/b0;

    return-object v0
.end method

.method public static final synthetic f()Lzd/b0;
    .locals 1

    sget-object v0, Lud/v1;->d:Lzd/b0;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lud/i1;

    if-eqz v0, :cond_0

    new-instance v0, Lud/j1;

    check-cast p0, Lud/i1;

    invoke-direct {v0, p0}, Lud/j1;-><init>(Lud/i1;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
