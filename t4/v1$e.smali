.class public final Lt4/v1$e;
.super Lt4/v1$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final r:Lt4/v1$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4/v1$d$a;

    invoke-direct {v0}, Lt4/v1$d$a;-><init>()V

    invoke-virtual {v0}, Lt4/v1$d$a;->g()Lt4/v1$e;

    move-result-object v0

    sput-object v0, Lt4/v1$e;->r:Lt4/v1$e;

    return-void
.end method

.method public constructor <init>(Lt4/v1$d$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt4/v1$d;-><init>(Lt4/v1$d$a;Lt4/v1$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lt4/v1$d$a;Lt4/v1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/v1$e;-><init>(Lt4/v1$d$a;)V

    return-void
.end method
