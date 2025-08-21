.class public final Lzd/f0$c;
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
        "Lzd/i0;",
        "Ldd/g$b;",
        "Lzd/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lzd/f0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd/f0$c;

    invoke-direct {v0}, Lzd/f0$c;-><init>()V

    sput-object v0, Lzd/f0$c;->f:Lzd/f0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lzd/i0;Ldd/g$b;)Lzd/i0;
    .locals 1

    instance-of v0, p2, Lud/d2;

    if-eqz v0, :cond_0

    check-cast p2, Lud/d2;

    iget-object v0, p1, Lzd/i0;->a:Ldd/g;

    invoke-interface {p2, v0}, Lud/d2;->O(Ldd/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lzd/i0;->a(Lud/d2;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/i0;

    check-cast p2, Ldd/g$b;

    invoke-virtual {p0, p1, p2}, Lzd/f0$c;->a(Lzd/i0;Ldd/g$b;)Lzd/i0;

    move-result-object p1

    return-object p1
.end method
