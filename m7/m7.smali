.class public final Lm7/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/e7;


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

.field public final c:Lm7/z6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm7/z6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm7/m7;->c:Lm7/z6;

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

    new-instance v0, Lm7/k7;

    invoke-direct {v0, p1}, Lm7/k7;-><init>(Lf4/g;)V

    invoke-direct {p2, v0}, Lx7/u;-><init>(Ld8/b;)V

    iput-object p2, p0, Lm7/m7;->a:Ld8/b;

    :cond_0
    new-instance p2, Lx7/u;

    new-instance v0, Lm7/l7;

    invoke-direct {v0, p1}, Lm7/l7;-><init>(Lf4/g;)V

    invoke-direct {p2, v0}, Lx7/u;-><init>(Ld8/b;)V

    iput-object p2, p0, Lm7/m7;->b:Ld8/b;

    return-void
.end method

.method public static b(Lm7/z6;Lm7/g7;)Lf4/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/z6;",
            "Lm7/g7;",
            ")",
            "Lf4/c<",
            "[B>;"
        }
    .end annotation

    invoke-virtual {p0}, Lm7/z6;->a()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lm7/g7;->b(IZ)[B

    move-result-object p0

    invoke-static {p0}, Lf4/c;->e(Ljava/lang/Object;)Lf4/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lm7/g7;)V
    .locals 2

    iget-object v0, p0, Lm7/m7;->c:Lm7/z6;

    invoke-virtual {v0}, Lm7/z6;->a()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm7/m7;->a:Ld8/b;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Ld8/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/f;

    iget-object v1, p0, Lm7/m7;->c:Lm7/z6;

    invoke-static {v1, p1}, Lm7/m7;->b(Lm7/z6;Lm7/g7;)Lf4/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lf4/f;->a(Lf4/c;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lm7/m7;->b:Ld8/b;

    goto :goto_0
.end method
