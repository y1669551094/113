.class public final Lzd/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzd/b0;

.field public static final b:Lld/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/p<",
            "Ljava/lang/Object;",
            "Ldd/g$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lld/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/p<",
            "Lud/d2<",
            "*>;",
            "Ldd/g$b;",
            "Lud/d2<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lld/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/p<",
            "Lzd/i0;",
            "Ldd/g$b;",
            "Lzd/i0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/b0;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/f0;->a:Lzd/b0;

    sget-object v0, Lzd/f0$a;->f:Lzd/f0$a;

    sput-object v0, Lzd/f0;->b:Lld/p;

    sget-object v0, Lzd/f0$b;->f:Lzd/f0$b;

    sput-object v0, Lzd/f0;->c:Lld/p;

    sget-object v0, Lzd/f0$c;->f:Lzd/f0$c;

    sput-object v0, Lzd/f0;->d:Lld/p;

    return-void
.end method

.method public static final a(Ldd/g;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lzd/f0;->a:Lzd/b0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lzd/i0;

    if-eqz v0, :cond_1

    check-cast p1, Lzd/i0;

    invoke-virtual {p1, p0}, Lzd/i0;->b(Ldd/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lzd/f0;->c:Lld/p;

    invoke-interface {p0, v0, v1}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lud/d2;

    invoke-interface {v0, p0, p1}, Lud/d2;->X(Ldd/g;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(Ldd/g;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lzd/f0;->b:Lld/p;

    invoke-interface {p0, v0, v1}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmd/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Ldd/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lzd/f0;->b(Ldd/g;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lzd/f0;->a:Lzd/b0;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lzd/i0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lzd/i0;-><init>(Ldd/g;I)V

    sget-object p1, Lzd/f0;->d:Lld/p;

    invoke-interface {p0, v0, p1}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lud/d2;

    invoke-interface {p1, p0}, Lud/d2;->O(Ldd/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
