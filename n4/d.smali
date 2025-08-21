.class public final Ln4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Ln4/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lj4/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lp4/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lq4/b;",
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
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lzc/a<",
            "Lj4/e;",
            ">;",
            "Lzc/a<",
            "Lo4/r;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lq4/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/d;->a:Lzc/a;

    iput-object p2, p0, Ln4/d;->b:Lzc/a;

    iput-object p3, p0, Ln4/d;->c:Lzc/a;

    iput-object p4, p0, Ln4/d;->d:Lzc/a;

    iput-object p5, p0, Ln4/d;->e:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Ln4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lzc/a<",
            "Lj4/e;",
            ">;",
            "Lzc/a<",
            "Lo4/r;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lq4/b;",
            ">;)",
            "Ln4/d;"
        }
    .end annotation

    new-instance v6, Ln4/d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ln4/d;-><init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V

    return-object v6
.end method

.method public static c(Ljava/util/concurrent/Executor;Lj4/e;Lo4/r;Lp4/c;Lq4/b;)Ln4/c;
    .locals 7

    new-instance v6, Ln4/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ln4/c;-><init>(Ljava/util/concurrent/Executor;Lj4/e;Lo4/r;Lp4/c;Lq4/b;)V

    return-object v6
.end method


# virtual methods
.method public b()Ln4/c;
    .locals 5

    iget-object v0, p0, Ln4/d;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ln4/d;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4/e;

    iget-object v2, p0, Ln4/d;->c:Lzc/a;

    invoke-interface {v2}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo4/r;

    iget-object v3, p0, Ln4/d;->d:Lzc/a;

    invoke-interface {v3}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/c;

    iget-object v4, p0, Ln4/d;->e:Lzc/a;

    invoke-interface {v4}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4/b;

    invoke-static {v0, v1, v2, v3, v4}, Ln4/d;->c(Ljava/util/concurrent/Executor;Lj4/e;Lo4/r;Lp4/c;Lq4/b;)Ln4/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ln4/d;->b()Ln4/c;

    move-result-object v0

    return-object v0
.end method
