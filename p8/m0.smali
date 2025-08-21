.class public final Lp8/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/m3;


# static fields
.field public static final a:Ll7/m3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8/m0;

    invoke-direct {v0}, Lp8/m0;-><init>()V

    sput-object v0, Lp8/m0;->a:Ll7/m3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lp8/n0;->a(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
