.class public final Lp8/g;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Lp8/g;",
        "Lp8/f;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Lp8/g;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8/g;

    invoke-direct {v0}, Lp8/g;-><init>()V

    sput-object v0, Lp8/g;->zza:Lp8/g;

    const-class v1, Lp8/g;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lp8/g;->zzh:B

    return-void
.end method

.method public static E()Lp8/f;
    .locals 1

    sget-object v0, Lp8/g;->zza:Lp8/g;

    invoke-virtual {v0}, Ll7/i3;->l()Ll7/c3;

    move-result-object v0

    check-cast v0, Lp8/f;

    return-object v0
.end method

.method public static synthetic F()Lp8/g;
    .locals 1

    sget-object v0, Lp8/g;->zza:Lp8/g;

    return-object v0
.end method

.method public static synthetic G(Lp8/g;I)V
    .locals 1

    iget v0, p0, Lp8/g;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp8/g;->zze:I

    iput p1, p0, Lp8/g;->zzf:I

    return-void
.end method

.method public static synthetic H(Lp8/g;I)V
    .locals 1

    iget v0, p0, Lp8/g;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lp8/g;->zze:I

    iput p1, p0, Lp8/g;->zzg:I

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    move p3, v0

    :cond_0
    iput-byte p3, p0, Lp8/g;->zzh:B

    return-object v2

    :cond_1
    sget-object p1, Lp8/g;->zza:Lp8/g;

    return-object p1

    :cond_2
    new-instance p1, Lp8/f;

    invoke-direct {p1, v2}, Lp8/f;-><init>(Lp8/b;)V

    return-object p1

    :cond_3
    new-instance p1, Lp8/g;

    invoke-direct {p1}, Lp8/g;-><init>()V

    return-object p1

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "zze"

    aput-object p2, p1, v0

    const-string p2, "zzf"

    aput-object p2, p1, p3

    const-string p2, "zzg"

    aput-object p2, p1, v2

    sget-object p2, Lp8/g;->zza:Lp8/g;

    const-string p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001\u1504\u0000\u0002\u1504\u0001"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Lp8/g;->zzh:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Lp8/g;->zzf:I

    return v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lp8/g;->zzg:I

    return v0
.end method
