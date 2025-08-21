.class public final Lk7/kb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/bb;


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

.field public final c:Lk7/va;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk7/va;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk7/kb;->c:Lk7/va;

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

    new-instance v0, Lk7/ib;

    invoke-direct {v0, p1}, Lk7/ib;-><init>(Lf4/g;)V

    invoke-direct {p2, v0}, Lx7/u;-><init>(Ld8/b;)V

    iput-object p2, p0, Lk7/kb;->a:Ld8/b;

    :cond_0
    new-instance p2, Lx7/u;

    new-instance v0, Lk7/jb;

    invoke-direct {v0, p1}, Lk7/jb;-><init>(Lf4/g;)V

    invoke-direct {p2, v0}, Lx7/u;-><init>(Ld8/b;)V

    iput-object p2, p0, Lk7/kb;->b:Ld8/b;

    return-void
.end method

.method public static b(Lk7/va;Lk7/fb;)Lf4/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/va;",
            "Lk7/fb;",
            ")",
            "Lf4/c<",
            "[B>;"
        }
    .end annotation

    invoke-virtual {p0}, Lk7/va;->a()I

    move-result p0

    invoke-virtual {p1}, Lk7/fb;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lk7/fb;->c(IZ)[B

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf4/c;->d(Ljava/lang/Object;)Lf4/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lf4/c;->e(Ljava/lang/Object;)Lf4/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lk7/fb;)V
    .locals 2

    iget-object v0, p0, Lk7/kb;->c:Lk7/va;

    invoke-virtual {v0}, Lk7/va;->a()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lk7/kb;->a:Ld8/b;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Ld8/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/f;

    iget-object v1, p0, Lk7/kb;->c:Lk7/va;

    invoke-static {v1, p1}, Lk7/kb;->b(Lk7/va;Lk7/fb;)Lf4/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lf4/f;->a(Lf4/c;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lk7/kb;->b:Ld8/b;

    goto :goto_0
.end method
