.class public final Ldd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lld/p;Ljava/lang/Object;Ldd/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lld/p<",
            "-TR;-",
            "Ldd/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ldd/d<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Led/b;->a(Lld/p;Ljava/lang/Object;Ldd/d;)Ldd/d;

    move-result-object p0

    invoke-static {p0}, Led/b;->b(Ldd/d;)Ldd/d;

    move-result-object p0

    sget-object p1, Lad/h;->f:Lad/h$a;

    sget-object p1, Lad/n;->a:Lad/n;

    invoke-static {p1}, Lad/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ldd/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
