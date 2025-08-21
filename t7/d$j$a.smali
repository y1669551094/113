.class public Lt7/d$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/d$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lt7/d$j;


# direct methods
.method public constructor <init>(Lt7/d$j;)V
    .locals 0

    iput-object p1, p0, Lt7/d$j$a;->h:Lt7/d$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lt7/d$j;->g:Ljava/util/Collection;

    iput-object p1, p0, Lt7/d$j$a;->g:Ljava/util/Collection;

    invoke-static {p1}, Lt7/d;->i(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lt7/d$j$a;->f:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lt7/d$j;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/d$j$a;->h:Lt7/d$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lt7/d$j;->g:Ljava/util/Collection;

    iput-object p1, p0, Lt7/d$j$a;->g:Ljava/util/Collection;

    iput-object p2, p0, Lt7/d$j$a;->f:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lt7/d$j$a;->b()V

    iget-object v0, p0, Lt7/d$j$a;->f:Ljava/util/Iterator;

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lt7/d$j$a;->h:Lt7/d$j;

    invoke-virtual {v0}, Lt7/d$j;->l()V

    iget-object v0, p0, Lt7/d$j$a;->h:Lt7/d$j;

    iget-object v0, v0, Lt7/d$j;->g:Ljava/util/Collection;

    iget-object v1, p0, Lt7/d$j$a;->g:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 1

    invoke-virtual {p0}, Lt7/d$j$a;->b()V

    iget-object v0, p0, Lt7/d$j$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lt7/d$j$a;->b()V

    iget-object v0, p0, Lt7/d$j$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lt7/d$j$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lt7/d$j$a;->h:Lt7/d$j;

    iget-object v0, v0, Lt7/d$j;->j:Lt7/d;

    invoke-static {v0}, Lt7/d;->k(Lt7/d;)I

    iget-object v0, p0, Lt7/d$j$a;->h:Lt7/d$j;

    invoke-virtual {v0}, Lt7/d$j;->m()V

    return-void
.end method
