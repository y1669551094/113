.class public final Ldd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:Ldd/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldd/h;

    invoke-direct {v0}, Ldd/h;-><init>()V

    sput-object v0, Ldd/h;->f:Ldd/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q(Ldd/g$c;)Ldd/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "*>;)",
            "Ldd/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public R(Ldd/g;)Ldd/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ldd/g$c;)Ldd/g$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldd/g$b;",
            ">(",
            "Ldd/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 1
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

    const-string v0, "operation"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
