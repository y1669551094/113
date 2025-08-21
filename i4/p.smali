.class public final Li4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf4/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Li4/m;

.field public final b:Ljava/lang/String;

.field public final c:Lf4/b;

.field public final d:Lf4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Li4/q;


# direct methods
.method public constructor <init>(Li4/m;Ljava/lang/String;Lf4/b;Lf4/e;Li4/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/m;",
            "Ljava/lang/String;",
            "Lf4/b;",
            "Lf4/e<",
            "TT;[B>;",
            "Li4/q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/p;->a:Li4/m;

    iput-object p2, p0, Li4/p;->b:Ljava/lang/String;

    iput-object p3, p0, Li4/p;->c:Lf4/b;

    iput-object p4, p0, Li4/p;->d:Lf4/e;

    iput-object p5, p0, Li4/p;->e:Li4/q;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lf4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Li4/o;->b()Lf4/h;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Li4/p;->c(Lf4/c;Lf4/h;)V

    return-void
.end method

.method public c(Lf4/c;Lf4/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/c<",
            "TT;>;",
            "Lf4/h;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Li4/p;->e:Li4/q;

    invoke-static {}, Li4/l;->a()Li4/l$a;

    move-result-object v1

    iget-object v2, p0, Li4/p;->a:Li4/m;

    invoke-virtual {v1, v2}, Li4/l$a;->e(Li4/m;)Li4/l$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Li4/l$a;->c(Lf4/c;)Li4/l$a;

    move-result-object p1

    iget-object v1, p0, Li4/p;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Li4/l$a;->f(Ljava/lang/String;)Li4/l$a;

    move-result-object p1

    iget-object v1, p0, Li4/p;->d:Lf4/e;

    invoke-virtual {p1, v1}, Li4/l$a;->d(Lf4/e;)Li4/l$a;

    move-result-object p1

    iget-object v1, p0, Li4/p;->c:Lf4/b;

    invoke-virtual {p1, v1}, Li4/l$a;->b(Lf4/b;)Li4/l$a;

    move-result-object p1

    invoke-virtual {p1}, Li4/l$a;->a()Li4/l;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Li4/q;->a(Li4/l;Lf4/h;)V

    return-void
.end method
