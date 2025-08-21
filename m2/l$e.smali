.class public final Lm2/l$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lm2/l$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm2/l$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0}, Lm2/l$e;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm2/l$d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/l$e;->f:Ljava/util/List;

    return-void
.end method

.method public static k(Lc3/h;)Lm2/l$d;
    .locals 2

    new-instance v0, Lm2/l$d;

    invoke-static {}, Lg3/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lm2/l$d;-><init>(Lc3/h;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public c(Lc3/h;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lm2/l$e;->f:Ljava/util/List;

    new-instance v1, Lm2/l$d;

    invoke-direct {v1, p1, p2}, Lm2/l$d;-><init>(Lc3/h;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lm2/l$e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public f(Lc3/h;)Z
    .locals 1

    iget-object v0, p0, Lm2/l$e;->f:Ljava/util/List;

    invoke-static {p1}, Lm2/l$e;->k(Lc3/h;)Lm2/l$d;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lm2/l$e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lm2/l$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm2/l$e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public j()Lm2/l$e;
    .locals 3

    new-instance v0, Lm2/l$e;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lm2/l$e;->f:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lm2/l$e;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public l(Lc3/h;)V
    .locals 1

    iget-object v0, p0, Lm2/l$e;->f:Ljava/util/List;

    invoke-static {p1}, Lm2/l$e;->k(Lc3/h;)Lm2/l$d;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lm2/l$e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
