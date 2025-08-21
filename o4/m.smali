.class public final Lo4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lo4/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Landroid/content/Context;",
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
            "Lp4/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/r;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lq4/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lr4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lj4/e;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lo4/r;",
            ">;",
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lzc/a<",
            "Lq4/b;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/m;->a:Lzc/a;

    iput-object p2, p0, Lo4/m;->b:Lzc/a;

    iput-object p3, p0, Lo4/m;->c:Lzc/a;

    iput-object p4, p0, Lo4/m;->d:Lzc/a;

    iput-object p5, p0, Lo4/m;->e:Lzc/a;

    iput-object p6, p0, Lo4/m;->f:Lzc/a;

    iput-object p7, p0, Lo4/m;->g:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Lo4/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lj4/e;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lo4/r;",
            ">;",
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lzc/a<",
            "Lq4/b;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;)",
            "Lo4/m;"
        }
    .end annotation

    new-instance v8, Lo4/m;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lo4/m;-><init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V

    return-object v8
.end method

.method public static c(Landroid/content/Context;Lj4/e;Lp4/c;Lo4/r;Ljava/util/concurrent/Executor;Lq4/b;Lr4/a;)Lo4/l;
    .locals 9

    new-instance v8, Lo4/l;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lo4/l;-><init>(Landroid/content/Context;Lj4/e;Lp4/c;Lo4/r;Ljava/util/concurrent/Executor;Lq4/b;Lr4/a;)V

    return-object v8
.end method


# virtual methods
.method public b()Lo4/l;
    .locals 8

    iget-object v0, p0, Lo4/m;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lo4/m;->b:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj4/e;

    iget-object v0, p0, Lo4/m;->c:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lp4/c;

    iget-object v0, p0, Lo4/m;->d:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo4/r;

    iget-object v0, p0, Lo4/m;->e:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lo4/m;->f:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lq4/b;

    iget-object v0, p0, Lo4/m;->g:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lr4/a;

    invoke-static/range {v1 .. v7}, Lo4/m;->c(Landroid/content/Context;Lj4/e;Lp4/c;Lo4/r;Ljava/util/concurrent/Executor;Lq4/b;Lr4/a;)Lo4/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo4/m;->b()Lo4/l;

    move-result-object v0

    return-object v0
.end method
