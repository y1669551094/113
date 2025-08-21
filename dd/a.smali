.class public abstract Ldd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g$b;


# instance fields
.field public final f:Ldd/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldd/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/a;->f:Ldd/g$c;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/g$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ldd/a;->f:Ldd/g$c;

    return-object v0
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
