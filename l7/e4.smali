.class public final Ll7/e4;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Ll7/e4;",
        "Ll7/e3;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field public static final zza:Ll7/h3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/h3<",
            "Ll7/z8;",
            "Ll7/e4;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Ll7/e4;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Ll7/i8;",
            ">;"
        }
    .end annotation
.end field

.field private zzi:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Ll7/c9;",
            ">;"
        }
    .end annotation
.end field

.field private zzj:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Ll7/i8;",
            ">;"
        }
    .end annotation
.end field

.field private zzk:Ll7/z8;

.field private zzl:Ll7/e4;

.field private zzm:Ll7/o9;

.field private zzn:B


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v2, Ll7/e4;

    invoke-direct {v2}, Ll7/e4;-><init>()V

    sput-object v2, Ll7/e4;->zze:Ll7/e4;

    const-class v0, Ll7/e4;

    invoke-static {v0, v2}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    invoke-static {}, Ll7/z8;->E()Ll7/z8;

    move-result-object v0

    sget-object v5, Ll7/w6;->q:Ll7/w6;

    const-class v6, Ll7/e4;

    const/4 v3, 0x0

    const v4, 0xba4a86

    move-object v1, v2

    invoke-static/range {v0 .. v6}, Ll7/i3;->o(Ll7/u4;Ljava/lang/Object;Ll7/u4;Ll7/l3;ILl7/w6;Ljava/lang/Class;)Ll7/h3;

    move-result-object v0

    sput-object v0, Ll7/e4;->zza:Ll7/h3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Ll7/e4;->zzn:B

    const-string v0, ""

    iput-object v0, p0, Ll7/e4;->zzg:Ljava/lang/String;

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v0

    iput-object v0, p0, Ll7/e4;->zzh:Ll7/q3;

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v0

    iput-object v0, p0, Ll7/e4;->zzi:Ll7/q3;

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v0

    iput-object v0, p0, Ll7/e4;->zzj:Ll7/q3;

    return-void
.end method

.method public static synthetic C()Ll7/e4;
    .locals 1

    sget-object v0, Ll7/e4;->zze:Ll7/e4;

    return-object v0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-class p3, Ll7/i8;

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    const/4 p3, 0x0

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-byte v0, p0, Ll7/e4;->zzn:B

    return-object p3

    :cond_1
    sget-object p1, Ll7/e4;->zze:Ll7/e4;

    return-object p1

    :cond_2
    new-instance p1, Ll7/e3;

    invoke-direct {p1, p3}, Ll7/e3;-><init>(Ll7/d2;)V

    return-object p1

    :cond_3
    new-instance p1, Ll7/e4;

    invoke-direct {p1}, Ll7/e4;-><init>()V

    return-object p1

    :cond_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzf"

    aput-object p2, p1, v1

    const-string p2, "zzh"

    aput-object p2, p1, v0

    aput-object p3, p1, v5

    const-string p2, "zzj"

    aput-object p2, p1, v4

    aput-object p3, p1, v3

    const-string p2, "zzi"

    aput-object p2, p1, v2

    const/4 p2, 0x6

    const-class p3, Ll7/c9;

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzg"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzm"

    aput-object p3, p1, p2

    sget-object p2, Ll7/e4;->zze:Ll7/e4;

    const-string p3, "\u0001\u0007\u0000\u0001\u0002\u01f4\u0007\u0000\u0003\u0004\u0002\u041b\u0005\u041b\u0006\u001b\u0008\u1409\u0001\n\u1008\u0000\u000b\u1409\u0002\u01f4\u1009\u0003"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Ll7/e4;->zzn:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
