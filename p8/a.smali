.class public final Lp8/a;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Lp8/a;",
        "Lp8/z;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Lp8/a;


# instance fields
.field private zze:I

.field private zzf:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Lp8/s;",
            ">;"
        }
    .end annotation
.end field

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ll7/g2;

.field private zzj:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8/a;

    invoke-direct {v0}, Lp8/a;-><init>()V

    sput-object v0, Lp8/a;->zza:Lp8/a;

    const-class v1, Lp8/a;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lp8/a;->zzj:B

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v0

    iput-object v0, p0, Lp8/a;->zzf:Ll7/q3;

    const-string v0, ""

    iput-object v0, p0, Lp8/a;->zzh:Ljava/lang/String;

    sget-object v0, Ll7/g2;->g:Ll7/g2;

    iput-object v0, p0, Lp8/a;->zzi:Ll7/g2;

    return-void
.end method

.method public static synthetic C()Lp8/a;
    .locals 1

    sget-object v0, Lp8/a;->zza:Lp8/a;

    return-object v0
.end method

.method public static D([BLl7/t2;)Lp8/a;
    .locals 1

    sget-object v0, Lp8/a;->zza:Lp8/a;

    invoke-static {v0, p0, p1}, Ll7/i3;->q(Ll7/i3;[BLl7/t2;)Ll7/i3;

    move-result-object p0

    check-cast p0, Lp8/a;

    return-object p0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iput-byte p3, p0, Lp8/a;->zzj:B

    return-object v3

    :cond_1
    sget-object p1, Lp8/a;->zza:Lp8/a;

    return-object p1

    :cond_2
    new-instance p1, Lp8/z;

    invoke-direct {p1, v3}, Lp8/z;-><init>(Lp8/b;)V

    return-object p1

    :cond_3
    new-instance p1, Lp8/a;

    invoke-direct {p1}, Lp8/a;-><init>()V

    return-object p1

    :cond_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zze"

    aput-object p2, p1, v0

    const-string p2, "zzf"

    aput-object p2, p1, p3

    const-class p2, Lp8/s;

    aput-object p2, p1, v4

    const-string p2, "zzg"

    aput-object p2, p1, v3

    sget-object p2, Lp8/j;->a:Ll7/m3;

    aput-object p2, p1, v2

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    sget-object p2, Lp8/a;->zza:Lp8/a;

    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0002\u0001\u041b\u0002\u150c\u0000\u0003\u1008\u0001\u0004\u100a\u0002"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Lp8/a;->zzj:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp8/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp8/a;->zzf:Ll7/q3;

    return-object v0
.end method
