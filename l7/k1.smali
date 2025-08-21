.class public final Ll7/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll7/l3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/l3<",
            "Ll7/k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/i1;

    invoke-direct {v0}, Ll7/i1;-><init>()V

    sput-object v0, Ll7/k1;->a:Ll7/l3;

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method
