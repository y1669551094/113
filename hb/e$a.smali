.class public final Lhb/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Lhb/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Lhb/e;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/e$a;->b()Lhb/e;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lhb/e$a;->b()Lhb/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lhb/e;->e(Lhb/e;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v0, Lhb/e;

    invoke-direct {v0, p1, p2}, Lhb/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lhb/e$a;->f(Lhb/e;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhb/e$a;->b()Lhb/e;

    move-result-object v0

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lhb/e;->a(Lhb/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Ltd/n;->p(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lhb/e;

    invoke-direct {v0, p1, p2}, Lhb/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lhb/e$a;->f(Lhb/e;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lhb/e$a;->b()Lhb/e;

    move-result-object p1

    invoke-static {p1}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lhb/e;->e(Lhb/e;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lhb/e$a;->b()Lhb/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lhb/e;
    .locals 1

    invoke-static {}, Lhb/e;->b()Lhb/e;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lhb/e;->c()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    invoke-static {}, Lhb/e;->d()I

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhb/e;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lhb/e;)V
    .locals 0

    invoke-static {p1}, Lhb/e;->g(Lhb/e;)V

    return-void
.end method
