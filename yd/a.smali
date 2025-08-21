.class public final Lyd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g;


# instance fields
.field public final f:Ljava/lang/Throwable;

.field public final synthetic g:Ldd/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ldd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd/a;->f:Ljava/lang/Throwable;

    iput-object p2, p0, Lyd/a;->g:Ldd/g;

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

    iget-object v0, p0, Lyd/a;->g:Ldd/g;

    invoke-interface {v0, p1}, Ldd/g;->Q(Ldd/g$c;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public R(Ldd/g;)Ldd/g;
    .locals 1

    iget-object v0, p0, Lyd/a;->g:Ldd/g;

    invoke-interface {v0, p1}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p1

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

    iget-object v0, p0, Lyd/a;->g:Ldd/g;

    invoke-interface {v0, p1}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object p1

    return-object p1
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

    iget-object v0, p0, Lyd/a;->g:Ldd/g;

    invoke-interface {v0, p1, p2}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
