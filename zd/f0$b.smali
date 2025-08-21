.class public final Lzd/f0$b;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/l;",
        "Lld/p<",
        "Lud/d2<",
        "*>;",
        "Ldd/g$b;",
        "Lud/d2<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final f:Lzd/f0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd/f0$b;

    invoke-direct {v0}, Lzd/f0$b;-><init>()V

    sput-object v0, Lzd/f0$b;->f:Lzd/f0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lud/d2;Ldd/g$b;)Lud/d2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/d2<",
            "*>;",
            "Ldd/g$b;",
            ")",
            "Lud/d2<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p2, Lud/d2;

    if-eqz p1, :cond_1

    check-cast p2, Lud/d2;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lud/d2;

    check-cast p2, Ldd/g$b;

    invoke-virtual {p0, p1, p2}, Lzd/f0$b;->a(Lud/d2;Ldd/g$b;)Lud/d2;

    move-result-object p1

    return-object p1
.end method
