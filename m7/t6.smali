.class public final Lm7/t6;
.super Lm7/u6;
.source "SourceFile"


# static fields
.field public static final n:Lm7/t6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7/t6;

    const-string v1, "unusedTag"

    invoke-direct {v0, v1}, Lm7/t6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/t6;->n:Lm7/t6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string p1, "unusedTag"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm7/u6;-><init>(Ljava/lang/String;Lm7/s6;)V

    return-void
.end method

.method public static synthetic t()Lm7/t6;
    .locals 1

    sget-object v0, Lm7/t6;->n:Lm7/t6;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic c()Lm7/u6;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 0

    return-void
.end method
