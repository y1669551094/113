.class public final Lp8/h0;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Lp8/h0;",
        "Lp8/g0;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Lp8/h0;


# instance fields
.field private zze:I

.field private zzf:Ll7/g1;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Ll7/l1;",
            ">;"
        }
    .end annotation
.end field

.field private zzj:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Lp8/o0;",
            ">;"
        }
    .end annotation
.end field

.field private zzk:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzl:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Ll7/e1;",
            ">;"
        }
    .end annotation
.end field

.field private zzm:Ljava/lang/String;

.field private zzn:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8/h0;

    invoke-direct {v0}, Lp8/h0;-><init>()V

    sput-object v0, Lp8/h0;->zza:Lp8/h0;

    const-class v1, Lp8/h0;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lp8/h0;->zzn:B

    const-string v0, ""

    iput-object v0, p0, Lp8/h0;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lp8/h0;->zzh:Ljava/lang/String;

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v1

    iput-object v1, p0, Lp8/h0;->zzi:Ll7/q3;

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v1

    iput-object v1, p0, Lp8/h0;->zzj:Ll7/q3;

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v1

    iput-object v1, p0, Lp8/h0;->zzk:Ll7/q3;

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v1

    iput-object v1, p0, Lp8/h0;->zzl:Ll7/q3;

    iput-object v0, p0, Lp8/h0;->zzm:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D()Lp8/h0;
    .locals 1

    sget-object v0, Lp8/h0;->zza:Lp8/h0;

    return-object v0
.end method

.method public static E()Lp8/h0;
    .locals 1

    sget-object v0, Lp8/h0;->zza:Lp8/h0;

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
    iput-byte p3, p0, Lp8/h0;->zzn:B

    return-object v3

    :cond_1
    sget-object p1, Lp8/h0;->zza:Lp8/h0;

    return-object p1

    :cond_2
    new-instance p1, Lp8/g0;

    invoke-direct {p1, v3}, Lp8/g0;-><init>(Lp8/b;)V

    return-object p1

    :cond_3
    new-instance p1, Lp8/h0;

    invoke-direct {p1}, Lp8/h0;-><init>()V

    return-object p1

    :cond_4
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zze"

    aput-object p2, p1, v0

    const-string p2, "zzf"

    aput-object p2, p1, p3

    const-string p2, "zzg"

    aput-object p2, p1, v4

    const-string p2, "zzh"

    aput-object p2, p1, v3

    const-string p2, "zzi"

    aput-object p2, p1, v2

    const-class p2, Ll7/l1;

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-class p3, Lp8/o0;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-class p3, Ll7/e1;

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzm"

    aput-object p3, p1, p2

    sget-object p2, Lp8/h0;->zza:Lp8/h0;

    const-string p3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0004\u0001\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u001b\u0005\u001b\u0006\u001a\u0007\u041b\u0008\u1008\u0003"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Lp8/h0;->zzn:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final C()Ll7/g1;
    .locals 1

    iget-object v0, p0, Lp8/h0;->zzf:Ll7/g1;

    if-nez v0, :cond_0

    invoke-static {}, Ll7/g1;->D()Ll7/g1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp8/h0;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp8/h0;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll7/e1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp8/h0;->zzl:Ll7/q3;

    return-object v0
.end method

.method public final I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp8/o0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp8/h0;->zzj:Ll7/q3;

    return-object v0
.end method

.method public final J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll7/l1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp8/h0;->zzi:Ll7/q3;

    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp8/h0;->zzk:Ll7/q3;

    return-object v0
.end method
