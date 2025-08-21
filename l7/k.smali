.class public final Ll7/k;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Ll7/k;",
        "Ll7/i;",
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
            "Ll7/k;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Ll7/p3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/p3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzf:Ll7/k;


# instance fields
.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ll7/o3;

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Ll7/o9;

.field private zzn:Ll7/z8;

.field private zzo:B


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ll7/h;

    invoke-direct {v0}, Ll7/h;-><init>()V

    sput-object v0, Ll7/k;->zze:Ll7/p3;

    new-instance v3, Ll7/k;

    invoke-direct {v3}, Ll7/k;-><init>()V

    sput-object v3, Ll7/k;->zzf:Ll7/k;

    const-class v0, Ll7/k;

    invoke-static {v0, v3}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    invoke-static {}, Ll7/z8;->E()Ll7/z8;

    move-result-object v1

    sget-object v6, Ll7/w6;->q:Ll7/w6;

    const-class v7, Ll7/k;

    const/4 v4, 0x0

    const v5, 0x12660614

    move-object v2, v3

    invoke-static/range {v1 .. v7}, Ll7/i3;->o(Ll7/u4;Ljava/lang/Object;Ll7/u4;Ll7/l3;ILl7/w6;Ljava/lang/Class;)Ll7/h3;

    move-result-object v0

    sput-object v0, Ll7/k;->zza:Ll7/h3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Ll7/k;->zzo:B

    const-string v0, ""

    iput-object v0, p0, Ll7/k;->zzh:Ljava/lang/String;

    iput-object v0, p0, Ll7/k;->zzi:Ljava/lang/String;

    invoke-static {}, Ll7/i3;->v()Ll7/o3;

    move-result-object v1

    iput-object v1, p0, Ll7/k;->zzj:Ll7/o3;

    iput-object v0, p0, Ll7/k;->zzk:Ljava/lang/String;

    iput-object v0, p0, Ll7/k;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic C()Ll7/k;
    .locals 1

    sget-object v0, Ll7/k;->zzf:Ll7/k;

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
    iput-byte p3, p0, Ll7/k;->zzo:B

    return-object v3

    :cond_1
    sget-object p1, Ll7/k;->zzf:Ll7/k;

    return-object p1

    :cond_2
    new-instance p1, Ll7/i;

    invoke-direct {p1, v3}, Ll7/i;-><init>(Ll7/g;)V

    return-object p1

    :cond_3
    new-instance p1, Ll7/k;

    invoke-direct {p1}, Ll7/k;-><init>()V

    return-object p1

    :cond_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzg"

    aput-object p2, p1, v0

    const-string p2, "zzh"

    aput-object p2, p1, p3

    const-string p2, "zzi"

    aput-object p2, p1, v4

    const-string p2, "zzj"

    aput-object p2, p1, v3

    sget-object p2, Ll7/j;->a:Ll7/m3;

    aput-object p2, p1, v2

    const-string p2, "zzk"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string p3, "zzl"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzn"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzm"

    aput-object p3, p1, p2

    sget-object p2, Ll7/k;->zzf:Ll7/k;

    const-string p3, "\u0001\u0007\u0000\u0001\u0001\u01f4\u0007\u0000\u0001\u0002\u0001\u1508\u0000\u0002\u1008\u0001\u0003\u001e\u0005\u1008\u0002\u0006\u1008\u0003\u000f\u1409\u0005\u01f4\u1009\u0004"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Ll7/k;->zzo:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
