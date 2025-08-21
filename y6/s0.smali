.class public final Ly6/s0;
.super Ly6/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly6/q0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ly6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/h<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly6/h;Lq7/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/h<",
            "*>;",
            "Lq7/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Ly6/q0;-><init>(ILq7/j;)V

    iput-object p1, p0, Ly6/s0;->c:Ly6/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ly6/n;Z)V
    .locals 0

    return-void
.end method

.method public final f(Ly6/x;)[Lw6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)[",
            "Lw6/c;"
        }
    .end annotation

    invoke-virtual {p1}, Ly6/x;->w()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Ly6/s0;->c:Ly6/h;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/i0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method public final g(Ly6/x;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ly6/x;->w()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Ly6/s0;->c:Ly6/h;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/i0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final h(Ly6/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/x<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ly6/x;->w()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ly6/s0;->c:Ly6/h;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/i0;

    if-nez v0, :cond_0

    iget-object p1, p0, Ly6/q0;->b:Lq7/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lq7/j;->e(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ly6/x;->v()Lx6/a$f;

    const/4 p1, 0x0

    throw p1
.end method
