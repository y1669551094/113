.class public final synthetic Li8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic f:Ljava/util/concurrent/Executor;

.field public final synthetic g:Lq7/a;

.field public final synthetic h:Lq7/b;

.field public final synthetic i:Lq7/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lq7/a;Lq7/b;Lq7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/a0;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Li8/a0;->g:Lq7/a;

    iput-object p3, p0, Li8/a0;->h:Lq7/b;

    iput-object p4, p0, Li8/a0;->i:Lq7/j;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Li8/a0;->f:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Li8/a0;->g:Lq7/a;

    iget-object v2, p0, Li8/a0;->h:Lq7/b;

    iget-object v3, p0, Li8/a0;->i:Lq7/j;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v1}, Lq7/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lq7/b;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lq7/j;->b(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
