.class public final Ll7/z8;
.super Ll7/f3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/f3<",
        "Ll7/z8;",
        "Ll7/y8;",
        ">;"
    }
.end annotation


# static fields
.field private static final zze:Ll7/z8;


# instance fields
.field private zzf:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/z8;

    invoke-direct {v0}, Ll7/z8;-><init>()V

    sput-object v0, Ll7/z8;->zze:Ll7/z8;

    const-class v1, Ll7/z8;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/f3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Ll7/z8;->zzf:B

    return-void
.end method

.method public static synthetic D()Ll7/z8;
    .locals 1

    sget-object v0, Ll7/z8;->zze:Ll7/z8;

    return-object v0
.end method

.method public static E()Ll7/z8;
    .locals 1

    sget-object v0, Ll7/z8;->zze:Ll7/z8;

    return-object v0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eq p1, p3, :cond_4

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/4 p3, 0x4

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-eq p1, p3, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Ll7/z8;->zzf:B

    return-object v0

    :cond_1
    sget-object p1, Ll7/z8;->zze:Ll7/z8;

    return-object p1

    :cond_2
    new-instance p1, Ll7/y8;

    invoke-direct {p1, v0}, Ll7/y8;-><init>(Ll7/x8;)V

    return-object p1

    :cond_3
    new-instance p1, Ll7/z8;

    invoke-direct {p1}, Ll7/z8;-><init>()V

    return-object p1

    :cond_4
    sget-object p1, Ll7/z8;->zze:Ll7/z8;

    const-string p2, "\u0003\u0000"

    invoke-static {p1, p2, v0}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Ll7/z8;->zzf:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
