.class public final Ll7/l9;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Ll7/l9;",
        "Ll7/k9;",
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
            "Ll7/l9;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Ll7/l9;


# instance fields
.field private zzf:I

.field private zzg:J

.field private zzh:J

.field private zzi:Ll7/z8;

.field private zzj:B


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v2, Ll7/l9;

    invoke-direct {v2}, Ll7/l9;-><init>()V

    sput-object v2, Ll7/l9;->zze:Ll7/l9;

    const-class v0, Ll7/l9;

    invoke-static {v0, v2}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    invoke-static {}, Ll7/z8;->E()Ll7/z8;

    move-result-object v0

    sget-object v5, Ll7/w6;->q:Ll7/w6;

    const-class v6, Ll7/l9;

    const/4 v3, 0x0

    const v4, 0xca4e15

    move-object v1, v2

    invoke-static/range {v0 .. v6}, Ll7/i3;->o(Ll7/u4;Ljava/lang/Object;Ll7/u4;Ll7/l3;ILl7/w6;Ljava/lang/Class;)Ll7/h3;

    move-result-object v0

    sput-object v0, Ll7/l9;->zza:Ll7/h3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Ll7/l9;->zzj:B

    return-void
.end method

.method public static synthetic C()Ll7/l9;
    .locals 1

    sget-object v0, Ll7/l9;->zze:Ll7/l9;

    return-object v0
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    move p3, v0

    :cond_0
    iput-byte p3, p0, Ll7/l9;->zzj:B

    return-object v2

    :cond_1
    sget-object p1, Ll7/l9;->zze:Ll7/l9;

    return-object p1

    :cond_2
    new-instance p1, Ll7/k9;

    invoke-direct {p1, v2}, Ll7/k9;-><init>(Ll7/j9;)V

    return-object p1

    :cond_3
    new-instance p1, Ll7/l9;

    invoke-direct {p1}, Ll7/l9;-><init>()V

    return-object p1

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "zzf"

    aput-object p2, p1, v0

    const-string p2, "zzg"

    aput-object p2, p1, p3

    const-string p2, "zzh"

    aput-object p2, p1, v3

    const-string p2, "zzi"

    aput-object p2, p1, v2

    sget-object p2, Ll7/l9;->zze:Ll7/l9;

    const-string p3, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001\u1505\u0000\u0002\u1505\u0001\u0003\u1409\u0002"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-byte p1, p0, Ll7/l9;->zzj:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
