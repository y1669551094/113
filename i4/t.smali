.class public final Li4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Li4/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lr4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lr4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Ln4/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/l;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Ln4/e;",
            ">;",
            "Lzc/a<",
            "Lo4/l;",
            ">;",
            "Lzc/a<",
            "Lo4/p;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/t;->a:Lzc/a;

    iput-object p2, p0, Li4/t;->b:Lzc/a;

    iput-object p3, p0, Li4/t;->c:Lzc/a;

    iput-object p4, p0, Li4/t;->d:Lzc/a;

    iput-object p5, p0, Li4/t;->e:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Li4/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Ln4/e;",
            ">;",
            "Lzc/a<",
            "Lo4/l;",
            ">;",
            "Lzc/a<",
            "Lo4/p;",
            ">;)",
            "Li4/t;"
        }
    .end annotation

    new-instance v6, Li4/t;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Li4/t;-><init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V

    return-object v6
.end method

.method public static c(Lr4/a;Lr4/a;Ln4/e;Lo4/l;Lo4/p;)Li4/r;
    .locals 7

    new-instance v6, Li4/r;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Li4/r;-><init>(Lr4/a;Lr4/a;Ln4/e;Lo4/l;Lo4/p;)V

    return-object v6
.end method


# virtual methods
.method public b()Li4/r;
    .locals 5

    iget-object v0, p0, Li4/t;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/a;

    iget-object v1, p0, Li4/t;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/a;

    iget-object v2, p0, Li4/t;->c:Lzc/a;

    invoke-interface {v2}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/e;

    iget-object v3, p0, Li4/t;->d:Lzc/a;

    invoke-interface {v3}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo4/l;

    iget-object v4, p0, Li4/t;->e:Lzc/a;

    invoke-interface {v4}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo4/p;

    invoke-static {v0, v1, v2, v3, v4}, Li4/t;->c(Lr4/a;Lr4/a;Ln4/e;Lo4/l;Lo4/p;)Li4/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li4/t;->b()Li4/r;

    move-result-object v0

    return-object v0
.end method
