.class public final Lud/w1;
.super Lud/c2;
.source "SourceFile"


# instance fields
.field public final h:Ldd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/d<",
            "Lad/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldd/g;Lld/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g;",
            "Lld/p<",
            "-",
            "Lud/h0;",
            "-",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lud/c2;-><init>(Ldd/g;Z)V

    invoke-static {p2, p0, p0}, Led/b;->a(Lld/p;Ljava/lang/Object;Ldd/d;)Ldd/d;

    move-result-object p1

    iput-object p1, p0, Lud/w1;->h:Ldd/d;

    return-void
.end method


# virtual methods
.method public k0()V
    .locals 1

    iget-object v0, p0, Lud/w1;->h:Ldd/d;

    invoke-static {v0, p0}, Lae/a;->b(Ldd/d;Ldd/d;)V

    return-void
.end method
