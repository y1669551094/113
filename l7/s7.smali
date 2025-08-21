.class public final Ll7/s7;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Ll7/s7;",
        "Ll7/q7;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Ll7/s7;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Ll7/o7;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:I

.field private zzi:Ll7/m7;

.field private zzj:Ljava/lang/String;

.field private zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/s7;

    invoke-direct {v0}, Ll7/s7;-><init>()V

    sput-object v0, Ll7/s7;->zza:Ll7/s7;

    const-class v1, Ll7/s7;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v0

    iput-object v0, p0, Ll7/s7;->zzg:Ll7/q3;

    const/4 v0, -0x1

    iput v0, p0, Ll7/s7;->zzh:I

    const-string v0, ""

    iput-object v0, p0, Ll7/s7;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic C()Ll7/s7;
    .locals 1

    sget-object v0, Ll7/s7;->zza:Ll7/s7;

    return-object v0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    if-eq p1, p3, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Ll7/s7;->zza:Ll7/s7;

    return-object p1

    :cond_1
    new-instance p1, Ll7/q7;

    invoke-direct {p1, p2}, Ll7/q7;-><init>(Ll7/y6;)V

    return-object p1

    :cond_2
    new-instance p1, Ll7/s7;

    invoke-direct {p1}, Ll7/s7;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zze"

    aput-object v4, p1, v3

    const-string v3, "zzf"

    aput-object v3, p1, p2

    sget-object p2, Ll7/p7;->a:Ll7/m3;

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-class p2, Ll7/o7;

    aput-object p2, p1, v0

    const-string p2, "zzh"

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    sget-object p3, Ll7/r7;->a:Ll7/m3;

    aput-object p3, p1, p2

    sget-object p2, Ll7/s7;->zza:Ll7/s7;

    const-string p3, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u001b\u0003\u1004\u0001\u0004\u1009\u0002\u0005\u1008\u0003\u0006\u100c\u0004"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
