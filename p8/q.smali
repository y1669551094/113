.class public final Lp8/q;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Lp8/q;",
        "Lp8/m;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Lp8/q;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Z

.field private zzj:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8/q;

    invoke-direct {v0}, Lp8/q;-><init>()V

    sput-object v0, Lp8/q;->zza:Lp8/q;

    const-class v1, Lp8/q;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lp8/q;->zzj:B

    const-string v0, ""

    iput-object v0, p0, Lp8/q;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lp8/q;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic C()Lp8/q;
    .locals 1

    sget-object v0, Lp8/q;->zza:Lp8/q;

    return-object v0
.end method

.method public static D()Lp8/q;
    .locals 1

    sget-object v0, Lp8/q;->zza:Lp8/q;

    return-object v0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    move p3, v0

    :cond_0
    iput-byte p3, p0, Lp8/q;->zzj:B

    return-object v3

    :cond_1
    sget-object p1, Lp8/q;->zza:Lp8/q;

    return-object p1

    :cond_2
    new-instance p1, Lp8/m;

    invoke-direct {p1, v3}, Lp8/m;-><init>(Lp8/b;)V

    return-object p1

    :cond_3
    new-instance p1, Lp8/q;

    invoke-direct {p1}, Lp8/q;-><init>()V

    return-object p1

    :cond_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zze"

    aput-object p2, p1, v0

    const-string p2, "zzf"

    aput-object p2, p1, p3

    const-string p2, "zzg"

    aput-object p2, p1, v4

    sget-object p2, Lp8/o;->a:Ll7/m3;

    aput-object p2, p1, v3

    const-string p2, "zzh"

    aput-object p2, p1, v2

    const-string p2, "zzi"

    aput-object p2, p1, v1

    sget-object p2, Lp8/q;->zza:Lp8/q;

    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001\u1508\u0000\u0002\u100c\u0001\u0003\u1008\u0002\u0004\u1007\u0003"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Lp8/q;->zzj:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp8/q;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp8/q;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lp8/q;->zzg:I

    invoke-static {v0}, Lp8/p;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
