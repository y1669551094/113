.class public final Lxd/g;
.super Lxd/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxd/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lld/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/p<",
            "Lxd/c<",
            "-TT;>;",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lld/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/p<",
            "-",
            "Lxd/c<",
            "-TT;>;-",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lxd/a;-><init>()V

    iput-object p1, p0, Lxd/g;->f:Lld/p;

    return-void
.end method


# virtual methods
.method public b(Lxd/c;Ldd/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd/c<",
            "-TT;>;",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lxd/g;->f:Lld/p;

    invoke-interface {v0, p1, p2}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method
