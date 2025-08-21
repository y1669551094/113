.class public Lp9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/r;


# instance fields
.field public a:Lq8/m;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq8/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq8/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp9/i;->b:Ljava/util/List;

    iput-object p1, p0, Lp9/i;->a:Lq8/m;

    return-void
.end method


# virtual methods
.method public a(Lq8/q;)V
    .locals 1

    iget-object v0, p0, Lp9/i;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lq8/c;)Lq8/o;
    .locals 2

    iget-object v0, p0, Lp9/i;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_0
    iget-object v0, p0, Lp9/i;->a:Lq8/m;

    instance-of v1, v0, Lq8/i;

    if-eqz v1, :cond_0

    check-cast v0, Lq8/i;

    invoke-virtual {v0, p1}, Lq8/i;->e(Lq8/c;)Lq8/o;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lp9/i;->a:Lq8/m;

    invoke-interface {v0}, Lq8/m;->a()V

    return-object p1

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lq8/m;->c(Lq8/c;)Lq8/o;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lp9/i;->a:Lq8/m;

    invoke-interface {v0}, Lq8/m;->a()V

    throw p1

    :catch_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public c(Lq8/h;)Lq8/o;
    .locals 0

    invoke-virtual {p0, p1}, Lp9/i;->e(Lq8/h;)Lq8/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp9/i;->b(Lq8/c;)Lq8/o;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq8/q;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lp9/i;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public e(Lq8/h;)Lq8/c;
    .locals 2

    new-instance v0, Lq8/c;

    new-instance v1, Lw8/k;

    invoke-direct {v1, p1}, Lw8/k;-><init>(Lq8/h;)V

    invoke-direct {v0, v1}, Lq8/c;-><init>(Lq8/b;)V

    return-object v0
.end method
