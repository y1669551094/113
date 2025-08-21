.class public final Lj7/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/y;


# instance fields
.field public a:Ld8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/b<",
            "Lf4/f<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final b:Ld8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/b<",
            "Lf4/f<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final c:Lj7/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj7/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj7/e0;->c:Lj7/u;

    sget-object p2, Lg4/a;->g:Lg4/a;

    invoke-static {p1}, Li4/r;->f(Landroid/content/Context;)V

    invoke-static {}, Li4/r;->c()Li4/r;

    move-result-object p1

    invoke-virtual {p1, p2}, Li4/r;->g(Li4/e;)Lf4/g;

    move-result-object p1

    invoke-virtual {p2}, Lg4/a;->a()Ljava/util/Set;

    move-result-object p2

    const-string v0, "json"

    invoke-static {v0}, Lf4/b;->b(Ljava/lang/String;)Lf4/b;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lx7/u;

    new-instance v0, Lj7/c0;

    invoke-direct {v0, p1}, Lj7/c0;-><init>(Lf4/g;)V

    invoke-direct {p2, v0}, Lx7/u;-><init>(Ld8/b;)V

    iput-object p2, p0, Lj7/e0;->a:Ld8/b;

    :cond_0
    new-instance p2, Lx7/u;

    new-instance v0, Lj7/d0;

    invoke-direct {v0, p1}, Lj7/d0;-><init>(Lf4/g;)V

    invoke-direct {p2, v0}, Lx7/u;-><init>(Ld8/b;)V

    iput-object p2, p0, Lj7/e0;->b:Ld8/b;

    return-void
.end method
