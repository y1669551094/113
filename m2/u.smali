.class public final Lm2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/v;
.implements Lh3/a$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/v<",
        "TZ;>;",
        "Lh3/a$f;"
    }
.end annotation


# static fields
.field public static final j:Lt0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/d<",
            "Lm2/u<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lh3/c;

.field public g:Lm2/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/v<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm2/u$a;

    invoke-direct {v0}, Lm2/u$a;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lh3/a;->d(ILh3/a$d;)Lt0/d;

    move-result-object v0

    sput-object v0, Lm2/u;->j:Lt0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh3/c;->a()Lh3/c;

    move-result-object v0

    iput-object v0, p0, Lm2/u;->f:Lh3/c;

    return-void
.end method

.method public static e(Lm2/v;)Lm2/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lm2/v<",
            "TZ;>;)",
            "Lm2/u<",
            "TZ;>;"
        }
    .end annotation

    sget-object v0, Lm2/u;->j:Lt0/d;

    invoke-interface {v0}, Lt0/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/u;

    invoke-static {v0}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/u;

    invoke-virtual {v0, p0}, Lm2/u;->a(Lm2/v;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lm2/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "TZ;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/u;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/u;->h:Z

    iput-object p1, p0, Lm2/u;->g:Lm2/v;

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lm2/u;->g:Lm2/v;

    invoke-interface {v0}, Lm2/v;->b()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Lm2/u;->g:Lm2/v;

    invoke-interface {v0}, Lm2/v;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/u;->f:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/u;->i:Z

    iget-boolean v0, p0, Lm2/u;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lm2/u;->g:Lm2/v;

    invoke-interface {v0}, Lm2/v;->d()V

    invoke-virtual {p0}, Lm2/u;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm2/u;->g:Lm2/v;

    sget-object v0, Lm2/u;->j:Lt0/d;

    invoke-interface {v0, p0}, Lt0/d;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public g()Lh3/c;
    .locals 1

    iget-object v0, p0, Lm2/u;->f:Lh3/c;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    iget-object v0, p0, Lm2/u;->g:Lm2/v;

    invoke-interface {v0}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/u;->f:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    iget-boolean v0, p0, Lm2/u;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/u;->h:Z

    iget-boolean v0, p0, Lm2/u;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/u;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
