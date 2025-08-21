.class public abstract Lf6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/e$c;,
        Lf6/e$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lf6/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Le6/m;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lf6/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lf6/e$b;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lf6/e;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lf6/e;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lf6/e$b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lf6/e$b;-><init>(Lf6/e$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lf6/e;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lf6/e;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lf6/e$c;

    new-instance v3, Lf6/d;

    invoke-direct {v3, p0}, Lf6/d;-><init>(Lf6/e;)V

    invoke-direct {v2, v3}, Lf6/e$c;-><init>(Lw4/h$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lf6/e;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lf6/e;->e:J

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Le6/l;

    invoke-virtual {p0, p1}, Lf6/e;->l(Le6/l;)V

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf6/e;->h()Le6/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf6/e;->g()Le6/l;

    move-result-object v0

    return-object v0
.end method

.method public abstract e()Le6/h;
.end method

.method public abstract f(Le6/l;)V
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf6/e;->f:J

    iput-wide v0, p0, Lf6/e;->e:J

    :goto_0
    iget-object v0, p0, Lf6/e;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf6/e;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e$b;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e$b;

    invoke-virtual {p0, v0}, Lf6/e;->m(Lf6/e$b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf6/e;->d:Lf6/e$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lf6/e;->m(Lf6/e$b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf6/e;->d:Lf6/e$b;

    :cond_1
    return-void
.end method

.method public g()Le6/l;
    .locals 1

    iget-object v0, p0, Lf6/e;->d:Lf6/e$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    iget-object v0, p0, Lf6/e;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lf6/e;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e$b;

    iput-object v0, p0, Lf6/e;->d:Lf6/e$b;

    return-object v0
.end method

.method public h()Le6/m;
    .locals 9

    iget-object v0, p0, Lf6/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lf6/e;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lf6/e;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e$b;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e$b;

    iget-wide v2, v0, Lw4/g;->j:J

    iget-wide v4, p0, Lf6/e;->e:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Lf6/e;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e$b;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e$b;

    invoke-virtual {v0}, Lw4/a;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lf6/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/m;

    invoke-static {v1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/m;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lw4/a;->j(I)V

    :goto_1
    invoke-virtual {p0, v0}, Lf6/e;->m(Lf6/e$b;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Lf6/e;->f(Le6/l;)V

    invoke-virtual {p0}, Lf6/e;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lf6/e;->e()Le6/h;

    move-result-object v6

    iget-object v1, p0, Lf6/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/m;

    invoke-static {v1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/m;

    iget-wide v4, v0, Lw4/g;->j:J

    const-wide v7, 0x7fffffffffffffffL

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Le6/m;->w(JLe6/h;J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lf6/e;->m(Lf6/e$b;)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final i()Le6/m;
    .locals 1

    iget-object v0, p0, Lf6/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/m;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lf6/e;->e:J

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public l(Le6/l;)V
    .locals 4

    iget-object v0, p0, Lf6/e;->d:Lf6/e$b;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->a(Z)V

    check-cast p1, Lf6/e$b;

    invoke-virtual {p1}, Lw4/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lf6/e;->m(Lf6/e$b;)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lf6/e;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lf6/e;->f:J

    invoke-static {p1, v0, v1}, Lf6/e$b;->B(Lf6/e$b;J)J

    iget-object v0, p0, Lf6/e;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lf6/e;->d:Lf6/e$b;

    return-void
.end method

.method public final m(Lf6/e$b;)V
    .locals 1

    invoke-virtual {p1}, Lw4/g;->l()V

    iget-object v0, p0, Lf6/e;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Le6/m;)V
    .locals 1

    invoke-virtual {p1}, Le6/m;->l()V

    iget-object v0, p0, Lf6/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
