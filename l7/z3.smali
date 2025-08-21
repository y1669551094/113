.class public Ll7/z3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ll7/t2;


# instance fields
.field public volatile a:Ll7/u4;

.field public volatile b:Ll7/g2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ll7/t2;->a()Ll7/t2;

    move-result-object v0

    sput-object v0, Ll7/z3;->c:Ll7/t2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Ll7/z3;->b:Ll7/g2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll7/z3;->b:Ll7/g2;

    check-cast v0, Ll7/c2;

    iget-object v0, v0, Ll7/c2;->j:[B

    array-length v0, v0

    return v0

    :cond_0
    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;

    invoke-interface {v0}, Ll7/u4;->j()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ll7/g2;
    .locals 1

    iget-object v0, p0, Ll7/z3;->b:Ll7/g2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll7/z3;->b:Ll7/g2;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll7/z3;->b:Ll7/g2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll7/z3;->b:Ll7/g2;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;

    if-nez v0, :cond_2

    sget-object v0, Ll7/g2;->g:Ll7/g2;

    :goto_0
    iput-object v0, p0, Ll7/z3;->b:Ll7/g2;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;

    invoke-interface {v0}, Ll7/u4;->g()Ll7/g2;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ll7/z3;->b:Ll7/g2;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Ll7/u4;)Ll7/u4;
    .locals 2

    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;

    const/4 v1, 0x0

    iput-object v1, p0, Ll7/z3;->b:Ll7/g2;

    iput-object p1, p0, Ll7/z3;->a:Ll7/u4;

    return-object v0
.end method

.method public final d(Ll7/u4;)V
    .locals 1

    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    iput-object p1, p0, Ll7/z3;->a:Ll7/u4;

    sget-object v0, Ll7/g2;->g:Ll7/g2;

    iput-object v0, p0, Ll7/z3;->b:Ll7/g2;
    :try_end_1
    .catch Ll7/t3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, Ll7/z3;->a:Ll7/u4;

    sget-object p1, Ll7/g2;->g:Ll7/g2;

    iput-object p1, p0, Ll7/z3;->b:Ll7/g2;

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ll7/z3;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ll7/z3;

    iget-object v0, p0, Ll7/z3;->a:Ll7/u4;

    iget-object v1, p1, Ll7/z3;->a:Ll7/u4;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ll7/z3;->b()Ll7/g2;

    move-result-object v0

    invoke-virtual {p1}, Ll7/z3;->b()Ll7/g2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll7/g2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ll7/v4;->b()Ll7/u4;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll7/z3;->d(Ll7/u4;)V

    iget-object p1, p1, Ll7/z3;->a:Ll7/u4;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    invoke-interface {v1}, Ll7/v4;->b()Ll7/u4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/z3;->d(Ll7/u4;)V

    iget-object p1, p0, Ll7/z3;->a:Ll7/u4;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
