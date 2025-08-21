.class public Lf2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lf2/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lf2/w;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static synthetic a(Lf2/w;Ljava/util/List;Lf2/v;Lf2/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf2/w;->d(Ljava/util/List;Lf2/v;Lf2/u;)V

    return-void
.end method


# virtual methods
.method public b(Lf2/v;Lf2/u;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lf2/w;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, p1, p2}, Lf2/w;->d(Ljava/util/List;Lf2/v;Lf2/u;)V

    return-void
.end method

.method public c(Lf2/v;)Z
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lf2/w$b;

    invoke-direct {v1, p0, v0}, Lf2/w$b;-><init>(Lf2/w;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, p1, v1}, Lf2/w;->b(Lf2/v;Lf2/u;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/util/List;Lf2/v;Lf2/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf2/s;",
            ">;",
            "Lf2/v;",
            "Lf2/u;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p2}, Lf2/u;->a(Lf2/v;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/s;

    new-instance v1, Lf2/w$a;

    invoke-direct {v1, p0, p1, p3}, Lf2/w$a;-><init>(Lf2/w;Ljava/util/List;Lf2/u;)V

    invoke-interface {v0, p2, v1}, Lf2/s;->a(Lf2/v;Lf2/u;)V

    return-void
.end method
