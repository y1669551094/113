.class public abstract Lfd/d;
.super Lfd/a;
.source "SourceFile"


# instance fields
.field private final _context:Ldd/g;

.field private transient intercepted:Ldd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldd/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ldd/d;->getContext()Ldd/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lfd/d;-><init>(Ldd/d;Ldd/g;)V

    return-void
.end method

.method public constructor <init>(Ldd/d;Ldd/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ldd/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lfd/a;-><init>(Ldd/d;)V

    iput-object p2, p0, Lfd/d;->_context:Ldd/g;

    return-void
.end method


# virtual methods
.method public getContext()Ldd/g;
    .locals 1

    iget-object v0, p0, Lfd/d;->_context:Ldd/g;

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Ldd/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfd/d;->intercepted:Ldd/d;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfd/d;->getContext()Ldd/g;

    move-result-object v0

    sget-object v1, Ldd/e;->b:Ldd/e$b;

    invoke-interface {v0, v1}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v0

    check-cast v0, Ldd/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ldd/e;->b0(Ldd/d;)Ldd/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lfd/d;->intercepted:Ldd/d;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lfd/d;->intercepted:Ldd/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lfd/d;->getContext()Ldd/g;

    move-result-object v1

    sget-object v2, Ldd/e;->b:Ldd/e$b;

    invoke-interface {v1, v2}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v1

    invoke-static {v1}, Lmd/k;->b(Ljava/lang/Object;)V

    check-cast v1, Ldd/e;

    invoke-interface {v1, v0}, Ldd/e;->m(Ldd/d;)V

    :cond_0
    sget-object v0, Lfd/c;->f:Lfd/c;

    iput-object v0, p0, Lfd/d;->intercepted:Ldd/d;

    return-void
.end method
