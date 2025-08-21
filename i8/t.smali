.class public final synthetic Li8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ljava/util/concurrent/Callable;

.field public final synthetic g:Lq7/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lq7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/t;->f:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Li8/t;->g:Lq7/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li8/t;->f:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Li8/t;->g:Lq7/j;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Le8/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, Lq7/j;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Le8/a;

    const/16 v3, 0xd

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v4, v3, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lq7/j;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Lq7/j;->b(Ljava/lang/Exception;)V

    return-void
.end method
