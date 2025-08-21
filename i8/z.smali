.class public final synthetic Li8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Li8/k;

.field public final synthetic g:Lq7/a;

.field public final synthetic h:Lq7/b;

.field public final synthetic i:Ljava/util/concurrent/Callable;

.field public final synthetic j:Lq7/j;


# direct methods
.method public synthetic constructor <init>(Li8/k;Lq7/a;Lq7/b;Ljava/util/concurrent/Callable;Lq7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/z;->f:Li8/k;

    iput-object p2, p0, Li8/z;->g:Lq7/a;

    iput-object p3, p0, Li8/z;->h:Lq7/b;

    iput-object p4, p0, Li8/z;->i:Ljava/util/concurrent/Callable;

    iput-object p5, p0, Li8/z;->j:Lq7/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li8/z;->f:Li8/k;

    iget-object v1, p0, Li8/z;->g:Lq7/a;

    iget-object v2, p0, Li8/z;->h:Lq7/b;

    iget-object v3, p0, Li8/z;->i:Ljava/util/concurrent/Callable;

    iget-object v4, p0, Li8/z;->j:Lq7/j;

    invoke-virtual {v0, v1, v2, v3, v4}, Li8/k;->f(Lq7/a;Lq7/b;Ljava/util/concurrent/Callable;Lq7/j;)V

    return-void
.end method
