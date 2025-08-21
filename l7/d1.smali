.class public final Ll7/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll7/l3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/l3<",
            "Ll7/d1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/a1;

    invoke-direct {v0}, Ll7/a1;-><init>()V

    sput-object v0, Ll7/d1;->a:Ll7/l3;

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method
