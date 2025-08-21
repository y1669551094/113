.class public final Lo4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lo4/p;",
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
            "Lp4/c;",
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
            "Lq4/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lo4/r;",
            ">;",
            "Lzc/a<",
            "Lq4/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/q;->a:Lzc/a;

    iput-object p2, p0, Lo4/q;->b:Lzc/a;

    iput-object p3, p0, Lo4/q;->c:Lzc/a;

    iput-object p4, p0, Lo4/q;->d:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Lo4/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lo4/r;",
            ">;",
            "Lzc/a<",
            "Lq4/b;",
            ">;)",
            "Lo4/q;"
        }
    .end annotation

    new-instance v0, Lo4/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lo4/q;-><init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;Lp4/c;Lo4/r;Lq4/b;)Lo4/p;
    .locals 1

    new-instance v0, Lo4/p;

    invoke-direct {v0, p0, p1, p2, p3}, Lo4/p;-><init>(Ljava/util/concurrent/Executor;Lp4/c;Lo4/r;Lq4/b;)V

    return-object v0
.end method


# virtual methods
.method public b()Lo4/p;
    .locals 4

    iget-object v0, p0, Lo4/q;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lo4/q;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/c;

    iget-object v2, p0, Lo4/q;->c:Lzc/a;

    invoke-interface {v2}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo4/r;

    iget-object v3, p0, Lo4/q;->d:Lzc/a;

    invoke-interface {v3}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq4/b;

    invoke-static {v0, v1, v2, v3}, Lo4/q;->c(Ljava/util/concurrent/Executor;Lp4/c;Lo4/r;Lq4/b;)Lo4/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo4/q;->b()Lo4/p;

    move-result-object v0

    return-object v0
.end method
