.class public final Lud/b0$b;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lud/b0;->a(Ldd/g;Ldd/g;Z)Ldd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/l;",
        "Lld/p<",
        "Ldd/g;",
        "Ldd/g$b;",
        "Ldd/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lmd/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmd/r<",
            "Ldd/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lmd/r;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd/r<",
            "Ldd/g;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lud/b0$b;->f:Lmd/r;

    iput-boolean p2, p0, Lud/b0$b;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ldd/g;Ldd/g$b;)Ldd/g;
    .locals 4

    instance-of v0, p2, Lud/a0;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lud/b0$b;->f:Lmd/r;

    iget-object v0, v0, Lmd/r;->f:Ljava/lang/Object;

    check-cast v0, Ldd/g;

    invoke-interface {p2}, Ldd/g$b;->getKey()Ldd/g$c;

    move-result-object v1

    invoke-interface {v0, v1}, Ldd/g;->a(Ldd/g$c;)Ldd/g$b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lud/b0$b;->g:Z

    check-cast p2, Lud/a0;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lud/a0;->v()Lud/a0;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lud/b0$b;->f:Lmd/r;

    iget-object v2, v1, Lmd/r;->f:Ljava/lang/Object;

    check-cast v2, Ldd/g;

    invoke-interface {p2}, Ldd/g$b;->getKey()Ldd/g$c;

    move-result-object v3

    invoke-interface {v2, v3}, Ldd/g;->Q(Ldd/g$c;)Ldd/g;

    move-result-object v2

    iput-object v2, v1, Lmd/r;->f:Ljava/lang/Object;

    check-cast p2, Lud/a0;

    invoke-interface {p2, v0}, Lud/a0;->f(Ldd/g$b;)Ldd/g;

    move-result-object p2

    invoke-interface {p1, p2}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldd/g;

    check-cast p2, Ldd/g$b;

    invoke-virtual {p0, p1, p2}, Lud/b0$b;->a(Ldd/g;Ldd/g$b;)Ldd/g;

    move-result-object p1

    return-object p1
.end method
