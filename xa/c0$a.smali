.class public Lxa/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa/c0;->A(Loc/j;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lxa/i;

.field public final synthetic g:Loc/k$d;

.field public final synthetic h:Lxa/c0;


# direct methods
.method public constructor <init>(Lxa/c0;Lxa/i;Loc/k$d;)V
    .locals 0

    iput-object p1, p0, Lxa/c0$a;->h:Lxa/c0;

    iput-object p2, p0, Lxa/c0$a;->f:Lxa/i;

    iput-object p3, p0, Lxa/c0$a;->g:Loc/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lxa/c0;->i()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxa/c0$a;->h:Lxa/c0;

    iget-object v2, p0, Lxa/c0$a;->f:Lxa/i;

    invoke-static {v1, v2}, Lxa/c0;->j(Lxa/c0;Lxa/i;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxa/c0$a;->g:Loc/k$d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
