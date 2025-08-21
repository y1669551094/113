.class public final Lr7/g;
.super Ll7/i3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/i3<",
        "Lr7/g;",
        "Lr7/f;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# static fields
.field private static final zza:Lr7/g;


# instance fields
.field private zze:Ll7/q3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/q3<",
            "Lr7/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/g;

    invoke-direct {v0}, Lr7/g;-><init>()V

    sput-object v0, Lr7/g;->zza:Lr7/g;

    const-class v1, Lr7/g;

    invoke-static {v1, v0}, Ll7/i3;->A(Ljava/lang/Class;Ll7/i3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/i3;-><init>()V

    invoke-static {}, Ll7/i3;->w()Ll7/q3;

    move-result-object v0

    iput-object v0, p0, Lr7/g;->zze:Ll7/q3;

    return-void
.end method

.method public static C()Lr7/f;
    .locals 1

    sget-object v0, Lr7/g;->zza:Lr7/g;

    invoke-virtual {v0}, Ll7/i3;->l()Ll7/c3;

    move-result-object v0

    check-cast v0, Lr7/f;

    return-object v0
.end method

.method public static synthetic D()Lr7/g;
    .locals 1

    sget-object v0, Lr7/g;->zza:Lr7/g;

    return-object v0
.end method

.method public static synthetic E(Lr7/g;Lr7/d;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr7/g;->zze:Ll7/q3;

    invoke-interface {v0}, Ll7/q3;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ll7/i3;->x(Ll7/q3;)Ll7/q3;

    move-result-object v0

    iput-object v0, p0, Lr7/g;->zze:Ll7/q3;

    :cond_0
    iget-object p0, p0, Lr7/g;->zze:Ll7/q3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    :cond_0
    sget-object p1, Lr7/g;->zza:Lr7/g;

    return-object p1

    :cond_1
    new-instance p1, Lr7/f;

    invoke-direct {p1, p3}, Lr7/f;-><init>(Lr7/e;)V

    return-object p1

    :cond_2
    new-instance p1, Lr7/g;

    invoke-direct {p1}, Lr7/g;-><init>()V

    return-object p1

    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "zze"

    aput-object v0, p1, p3

    const-class p3, Lr7/d;

    aput-object p3, p1, p2

    sget-object p2, Lr7/g;->zza:Lr7/g;

    const-string p3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-static {p2, p3, p1}, Ll7/i3;->z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
