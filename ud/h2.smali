.class public final Lud/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g$b;
.implements Ldd/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/g$b;",
        "Ldd/g$c<",
        "Lud/h2;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lud/h2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/h2;

    invoke-direct {v0}, Lud/h2;-><init>()V

    sput-object v0, Lud/h2;->f:Lud/h2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q(Ldd/g$c;)Ldd/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "*>;)",
            "Ldd/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Ldd/g$b$a;->c(Ldd/g$b;Ldd/g$c;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public R(Ldd/g;)Ldd/g;
    .locals 0

    invoke-static {p0, p1}, Ldd/g$b$a;->d(Ldd/g$b;Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ldd/g$c;)Ldd/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldd/g$b;",
            ">(",
            "Ldd/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ldd/g$b$a;->b(Ldd/g$b;Ldd/g$c;)Ldd/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Ldd/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/g$c<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lld/p<",
            "-TR;-",
            "Ldd/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ldd/g$b$a;->a(Ldd/g$b;Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
