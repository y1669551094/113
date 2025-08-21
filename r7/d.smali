.class public final Lr7/d;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Lr7/d;",
        "Lr7/c;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Lr7/d;


# instance fields
.field private zze:I

.field private zzf:Ll7/n3;

.field private zzg:Ll7/n3;

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/d;

    invoke-direct {v0}, Lr7/d;-><init>()V

    sput-object v0, Lr7/d;->zza:Lr7/d;

    const-class v1, Lr7/d;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    invoke-static {}, Ll7/i3;->t()Ll7/n3;

    move-result-object v0

    iput-object v0, p0, Lr7/d;->zzf:Ll7/n3;

    invoke-static {}, Ll7/i3;->t()Ll7/n3;

    move-result-object v0

    iput-object v0, p0, Lr7/d;->zzg:Ll7/n3;

    return-void
.end method

.method public static C()Lr7/c;
    .locals 1

    sget-object v0, Lr7/d;->zza:Lr7/d;

    invoke-virtual {v0}, Ll7/i3;->l()Ll7/c3;

    move-result-object v0

    check-cast v0, Lr7/c;

    return-object v0
.end method

.method public static synthetic D()Lr7/d;
    .locals 1

    sget-object v0, Lr7/d;->zza:Lr7/d;

    return-object v0
.end method

.method public static synthetic E(Lr7/d;I)V
    .locals 1

    iget v0, p0, Lr7/d;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lr7/d;->zze:I

    iput p1, p0, Lr7/d;->zzi:I

    return-void
.end method

.method public static synthetic F(Lr7/d;F)V
    .locals 2

    iget-object v0, p0, Lr7/d;->zzf:Ll7/n3;

    invoke-interface {v0}, Ll7/q3;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ll7/i3;->u(Ll7/n3;)Ll7/n3;

    move-result-object v0

    iput-object v0, p0, Lr7/d;->zzf:Ll7/n3;

    :cond_0
    iget-object p0, p0, Lr7/d;->zzf:Ll7/n3;

    invoke-interface {p0, p1}, Ll7/n3;->i(F)V

    return-void
.end method

.method public static synthetic G(Lr7/d;F)V
    .locals 2

    iget-object v0, p0, Lr7/d;->zzg:Ll7/n3;

    invoke-interface {v0}, Ll7/q3;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ll7/i3;->u(Ll7/n3;)Ll7/n3;

    move-result-object v0

    iput-object v0, p0, Lr7/d;->zzg:Ll7/n3;

    :cond_0
    iget-object p0, p0, Lr7/d;->zzg:Ll7/n3;

    invoke-interface {p0, p1}, Ll7/n3;->i(F)V

    return-void
.end method

.method public static synthetic H(Lr7/d;I)V
    .locals 1

    iget v0, p0, Lr7/d;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr7/d;->zze:I

    iput p1, p0, Lr7/d;->zzh:I

    return-void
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
    sget-object p1, Lr7/d;->zza:Lr7/d;

    return-object p1

    :cond_1
    new-instance p1, Lr7/c;

    invoke-direct {p1, p2}, Lr7/c;-><init>(Lr7/b;)V

    return-object p1

    :cond_2
    new-instance p1, Lr7/d;

    invoke-direct {p1}, Lr7/d;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "zze"

    aput-object v4, p1, v3

    const-string v3, "zzf"

    aput-object v3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const-string p2, "zzi"

    aput-object p2, p1, v0

    const-string p2, "zzj"

    aput-object p2, p1, p3

    const/4 p2, 0x6

    const-string p3, "zzk"

    aput-object p3, p1, p2

    sget-object p2, Lr7/d;->zza:Lr7/d;

    const-string p3, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0013\u0002\u0013\u0003\u100b\u0000\u0004\u100b\u0001\u0005\u100b\u0002\u0006\u100b\u0003"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
