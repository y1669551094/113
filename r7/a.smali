.class public final Lr7/a;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Lr7/a;",
        "Lr7/l;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Lr7/a;


# instance fields
.field private zze:I

.field private zzf:Lr7/j;

.field private zzg:Lr7/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/a;

    invoke-direct {v0}, Lr7/a;-><init>()V

    sput-object v0, Lr7/a;->zza:Lr7/a;

    const-class v1, Lr7/a;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll7/i3;-><init>()V

    return-void
.end method

.method public static C()Lr7/l;
    .locals 1

    sget-object v0, Lr7/a;->zza:Lr7/a;

    invoke-virtual {v0}, Ll7/i3;->l()Ll7/c3;

    move-result-object v0

    check-cast v0, Lr7/l;

    return-object v0
.end method

.method public static synthetic D()Lr7/a;
    .locals 1

    sget-object v0, Lr7/a;->zza:Lr7/a;

    return-object v0
.end method

.method public static synthetic E(Lr7/a;Lr7/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr7/a;->zzf:Lr7/j;

    iget p1, p0, Lr7/a;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr7/a;->zze:I

    return-void
.end method

.method public static synthetic F(Lr7/a;Lr7/o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr7/a;->zzg:Lr7/o;

    iget p1, p0, Lr7/a;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lr7/a;->zze:I

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    if-eq p1, p3, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    :cond_0
    sget-object p1, Lr7/a;->zza:Lr7/a;

    return-object p1

    :cond_1
    new-instance p1, Lr7/l;

    invoke-direct {p1, p3}, Lr7/l;-><init>(Lr7/k;)V

    return-object p1

    :cond_2
    new-instance p1, Lr7/a;

    invoke-direct {p1}, Lr7/a;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "zze"

    aput-object v1, p1, p3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const-string p2, "zzg"

    aput-object p2, p1, v0

    sget-object p2, Lr7/a;->zza:Lr7/a;

    const-string p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
