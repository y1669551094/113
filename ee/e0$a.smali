.class public final Lee/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Lee/e0$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lee/e0$a;[BLee/y;ILjava/lang/Object;)Lee/e0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lee/e0$a;->b([BLee/y;)Lee/e0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lre/g;Lee/y;J)Lee/e0;
    .locals 1

    const-string v0, "$this$asResponseBody"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lee/e0$a$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lee/e0$a$a;-><init>(Lre/g;Lee/y;J)V

    return-object v0
.end method

.method public final b([BLee/y;)Lee/e0;
    .locals 3

    const-string v0, "$this$toResponseBody"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lre/e;

    invoke-direct {v0}, Lre/e;-><init>()V

    invoke-virtual {v0, p1}, Lre/e;->k0([B)Lre/e;

    move-result-object v0

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lee/e0$a;->a(Lre/g;Lee/y;J)Lee/e0;

    move-result-object p1

    return-object p1
.end method
