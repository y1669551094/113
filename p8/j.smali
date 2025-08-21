.class public final Lp8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/m3;


# static fields
.field public static final a:Ll7/m3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8/j;

    invoke-direct {v0}, Lp8/j;-><init>()V

    sput-object v0, Lp8/j;->a:Ll7/m3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
