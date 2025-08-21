.class public final Li4/d;
.super Li4/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/d$b;
    }
.end annotation


# instance fields
.field public f:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lzc/a;

.field public i:Lzc/a;

.field public j:Lzc/a;

.field public k:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lp4/b0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/f;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/r;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Ln4/c;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/l;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/p;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Li4/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Li4/s;-><init>()V

    invoke-virtual {p0, p1}, Li4/d;->g(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Li4/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li4/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static f()Li4/s$a;
    .locals 2

    new-instance v0, Li4/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li4/d$b;-><init>(Li4/d$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lp4/c;
    .locals 1

    iget-object v0, p0, Li4/d;->k:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/c;

    return-object v0
.end method

.method public c()Li4/r;
    .locals 1

    iget-object v0, p0, Li4/d;->q:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/r;

    return-object v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Li4/j;->a()Li4/j;

    move-result-object v0

    invoke-static {v0}, Lk4/a;->a(Lzc/a;)Lzc/a;

    move-result-object v0

    iput-object v0, p0, Li4/d;->f:Lzc/a;

    invoke-static {p1}, Lk4/c;->a(Ljava/lang/Object;)Lk4/b;

    move-result-object p1

    iput-object p1, p0, Li4/d;->g:Lzc/a;

    invoke-static {}, Lr4/c;->a()Lr4/c;

    move-result-object v0

    invoke-static {}, Lr4/d;->a()Lr4/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lj4/j;->a(Lzc/a;Lzc/a;Lzc/a;)Lj4/j;

    move-result-object p1

    iput-object p1, p0, Li4/d;->h:Lzc/a;

    iget-object v0, p0, Li4/d;->g:Lzc/a;

    invoke-static {v0, p1}, Lj4/l;->a(Lzc/a;Lzc/a;)Lj4/l;

    move-result-object p1

    invoke-static {p1}, Lk4/a;->a(Lzc/a;)Lzc/a;

    move-result-object p1

    iput-object p1, p0, Li4/d;->i:Lzc/a;

    iget-object p1, p0, Li4/d;->g:Lzc/a;

    invoke-static {}, Lp4/f;->a()Lp4/f;

    move-result-object v0

    invoke-static {}, Lp4/g;->a()Lp4/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp4/i0;->a(Lzc/a;Lzc/a;Lzc/a;)Lp4/i0;

    move-result-object p1

    iput-object p1, p0, Li4/d;->j:Lzc/a;

    invoke-static {}, Lr4/c;->a()Lr4/c;

    move-result-object p1

    invoke-static {}, Lr4/d;->a()Lr4/d;

    move-result-object v0

    invoke-static {}, Lp4/h;->a()Lp4/h;

    move-result-object v1

    iget-object v2, p0, Li4/d;->j:Lzc/a;

    invoke-static {p1, v0, v1, v2}, Lp4/c0;->a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Lp4/c0;

    move-result-object p1

    invoke-static {p1}, Lk4/a;->a(Lzc/a;)Lzc/a;

    move-result-object p1

    iput-object p1, p0, Li4/d;->k:Lzc/a;

    invoke-static {}, Lr4/c;->a()Lr4/c;

    move-result-object p1

    invoke-static {p1}, Ln4/g;->b(Lzc/a;)Ln4/g;

    move-result-object p1

    iput-object p1, p0, Li4/d;->l:Lzc/a;

    iget-object v0, p0, Li4/d;->g:Lzc/a;

    iget-object v1, p0, Li4/d;->k:Lzc/a;

    invoke-static {}, Lr4/d;->a()Lr4/d;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Ln4/i;->a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Ln4/i;

    move-result-object p1

    iput-object p1, p0, Li4/d;->m:Lzc/a;

    iget-object v0, p0, Li4/d;->f:Lzc/a;

    iget-object v1, p0, Li4/d;->i:Lzc/a;

    iget-object v2, p0, Li4/d;->k:Lzc/a;

    invoke-static {v0, v1, p1, v2, v2}, Ln4/d;->a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Ln4/d;

    move-result-object p1

    iput-object p1, p0, Li4/d;->n:Lzc/a;

    iget-object v0, p0, Li4/d;->g:Lzc/a;

    iget-object v1, p0, Li4/d;->i:Lzc/a;

    iget-object v5, p0, Li4/d;->k:Lzc/a;

    iget-object v3, p0, Li4/d;->m:Lzc/a;

    iget-object v4, p0, Li4/d;->f:Lzc/a;

    invoke-static {}, Lr4/c;->a()Lr4/c;

    move-result-object v6

    move-object v2, v5

    invoke-static/range {v0 .. v6}, Lo4/m;->a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Lo4/m;

    move-result-object p1

    iput-object p1, p0, Li4/d;->o:Lzc/a;

    iget-object p1, p0, Li4/d;->f:Lzc/a;

    iget-object v0, p0, Li4/d;->k:Lzc/a;

    iget-object v1, p0, Li4/d;->m:Lzc/a;

    invoke-static {p1, v0, v1, v0}, Lo4/q;->a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Lo4/q;

    move-result-object p1

    iput-object p1, p0, Li4/d;->p:Lzc/a;

    invoke-static {}, Lr4/c;->a()Lr4/c;

    move-result-object p1

    invoke-static {}, Lr4/d;->a()Lr4/d;

    move-result-object v0

    iget-object v1, p0, Li4/d;->n:Lzc/a;

    iget-object v2, p0, Li4/d;->o:Lzc/a;

    iget-object v3, p0, Li4/d;->p:Lzc/a;

    invoke-static {p1, v0, v1, v2, v3}, Li4/t;->a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Li4/t;

    move-result-object p1

    invoke-static {p1}, Lk4/a;->a(Lzc/a;)Lzc/a;

    move-result-object p1

    iput-object p1, p0, Li4/d;->q:Lzc/a;

    return-void
.end method
