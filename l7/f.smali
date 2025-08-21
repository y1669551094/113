.class public final Ll7/f;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Ll7/f;",
        "Ll7/e;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Ll7/f;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/f;

    invoke-direct {v0}, Ll7/f;-><init>()V

    sput-object v0, Ll7/f;->zza:Ll7/f;

    const-class v1, Ll7/f;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/16 v0, 0x1111

    iput v0, p0, Ll7/f;->zzf:I

    const-string v0, ""

    iput-object v0, p0, Ll7/f;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic C()Ll7/f;
    .locals 1

    sget-object v0, Ll7/f;->zza:Ll7/f;

    return-object v0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 p2, 0x0

    if-eq p1, p3, :cond_1

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Ll7/f;->zza:Ll7/f;

    return-object p1

    :cond_1
    new-instance p1, Ll7/e;

    invoke-direct {p1, p2}, Ll7/e;-><init>(Ll7/d;)V

    return-object p1

    :cond_2
    new-instance p1, Ll7/f;

    invoke-direct {p1}, Ll7/f;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v2, "zze"

    aput-object v2, p1, p3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    invoke-static {}, Ll7/i9;->d()Ll7/m3;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "zzg"

    aput-object p2, p1, v0

    sget-object p2, Ll7/f;->zza:Ll7/f;

    const-string p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1008\u0001"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
