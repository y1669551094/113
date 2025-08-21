.class public abstract Lv5/f;
.super Lv5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/f$a;,
        Lv5/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lv5/a;"
    }
.end annotation


# instance fields
.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Lv5/f$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public n:Landroid/os/Handler;

.field public o:Lp6/p0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lv5/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv5/f;->m:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic F(Lv5/f;Ljava/lang/Object;Lv5/u;Lt4/y3;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv5/f;->J(Ljava/lang/Object;Lv5/u;Lt4/y3;)V

    return-void
.end method

.method private synthetic J(Ljava/lang/Object;Lv5/u;Lt4/y3;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lv5/f;->K(Ljava/lang/Object;Lv5/u;Lt4/y3;)V

    return-void
.end method


# virtual methods
.method public C(Lp6/p0;)V
    .locals 0

    iput-object p1, p0, Lv5/f;->o:Lp6/p0;

    invoke-static {}, Lq6/n0;->w()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lv5/f;->n:Landroid/os/Handler;

    return-void
.end method

.method public E()V
    .locals 4

    iget-object v0, p0, Lv5/f;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/f$b;

    iget-object v2, v1, Lv5/f$b;->a:Lv5/u;

    iget-object v3, v1, Lv5/f$b;->b:Lv5/u$c;

    invoke-interface {v2, v3}, Lv5/u;->i(Lv5/u$c;)V

    iget-object v2, v1, Lv5/f$b;->a:Lv5/u;

    iget-object v3, v1, Lv5/f$b;->c:Lv5/f$a;

    invoke-interface {v2, v3}, Lv5/u;->o(Lv5/b0;)V

    iget-object v2, v1, Lv5/f$b;->a:Lv5/u;

    iget-object v1, v1, Lv5/f$b;->c:Lv5/f$a;

    invoke-interface {v2, v1}, Lv5/u;->n(Lx4/w;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv5/f;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract G(Ljava/lang/Object;Lv5/u$b;)Lv5/u$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lv5/u$b;",
            ")",
            "Lv5/u$b;"
        }
    .end annotation
.end method

.method public abstract H(Ljava/lang/Object;J)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)J"
        }
    .end annotation
.end method

.method public abstract I(Ljava/lang/Object;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation
.end method

.method public abstract K(Ljava/lang/Object;Lv5/u;Lt4/y3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lv5/u;",
            "Lt4/y3;",
            ")V"
        }
    .end annotation
.end method

.method public final L(Ljava/lang/Object;Lv5/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lv5/u;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lv5/f;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lq6/a;->a(Z)V

    new-instance v0, Lv5/e;

    invoke-direct {v0, p0, p1}, Lv5/e;-><init>(Lv5/f;Ljava/lang/Object;)V

    new-instance v1, Lv5/f$a;

    invoke-direct {v1, p0, p1}, Lv5/f$a;-><init>(Lv5/f;Ljava/lang/Object;)V

    iget-object v2, p0, Lv5/f;->m:Ljava/util/HashMap;

    new-instance v3, Lv5/f$b;

    invoke-direct {v3, p2, v0, v1}, Lv5/f$b;-><init>(Lv5/u;Lv5/u$c;Lv5/f$a;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lv5/f;->n:Landroid/os/Handler;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    invoke-interface {p2, p1, v1}, Lv5/u;->r(Landroid/os/Handler;Lv5/b0;)V

    iget-object p1, p0, Lv5/f;->n:Landroid/os/Handler;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    invoke-interface {p2, p1, v1}, Lv5/u;->j(Landroid/os/Handler;Lx4/w;)V

    iget-object p1, p0, Lv5/f;->o:Lp6/p0;

    invoke-virtual {p0}, Lv5/a;->A()Lu4/t1;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Lv5/u;->f(Lv5/u$c;Lp6/p0;Lu4/t1;)V

    invoke-virtual {p0}, Lv5/a;->B()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, v0}, Lv5/u;->d(Lv5/u$c;)V

    :cond_0
    return-void
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lv5/f;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/f$b;

    iget-object v2, v1, Lv5/f$b;->a:Lv5/u;

    iget-object v1, v1, Lv5/f$b;->b:Lv5/u$c;

    invoke-interface {v2, v1}, Lv5/u;->d(Lv5/u$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Lv5/f;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/f$b;

    iget-object v2, v1, Lv5/f$b;->a:Lv5/u;

    iget-object v1, v1, Lv5/f$b;->b:Lv5/u$c;

    invoke-interface {v2, v1}, Lv5/u;->b(Lv5/u$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method
