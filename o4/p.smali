.class public Lo4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lp4/c;

.field public final c:Lo4/r;

.field public final d:Lq4/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lp4/c;Lo4/r;Lq4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/p;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo4/p;->b:Lp4/c;

    iput-object p3, p0, Lo4/p;->c:Lo4/r;

    iput-object p4, p0, Lo4/p;->d:Lq4/b;

    return-void
.end method

.method public static synthetic b(Lo4/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo4/p;->b:Lp4/c;

    invoke-interface {v0}, Lp4/c;->G()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/m;

    iget-object v2, p0, Lo4/p;->c:Lo4/r;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lo4/r;->a(Li4/m;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lo4/p;)V
    .locals 1

    iget-object v0, p0, Lo4/p;->d:Lq4/b;

    invoke-static {p0}, Lo4/o;->a(Lo4/p;)Lq4/b$a;

    move-result-object p0

    invoke-interface {v0, p0}, Lq4/b;->a(Lq4/b$a;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lo4/p;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lo4/n;->a(Lo4/p;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
