.class public Lm2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/f$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lh3/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/h$h;,
        Lm2/h$g;,
        Lm2/h$e;,
        Lm2/h$b;,
        Lm2/h$d;,
        Lm2/h$f;,
        Lm2/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/f$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lm2/h<",
        "*>;>;",
        "Lh3/a$f;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Thread;

.field public C:Lk2/f;

.field public D:Lk2/f;

.field public E:Ljava/lang/Object;

.field public F:Lk2/a;

.field public G:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile H:Lm2/f;

.field public volatile I:Z

.field public volatile J:Z

.field public K:Z

.field public final f:Lm2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lh3/c;

.field public final i:Lm2/h$e;

.field public final j:Lt0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/d<",
            "Lm2/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final k:Lm2/h$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/h$d<",
            "*>;"
        }
    .end annotation
.end field

.field public final l:Lm2/h$f;

.field public m:Lcom/bumptech/glide/d;

.field public n:Lk2/f;

.field public o:Lcom/bumptech/glide/g;

.field public p:Lm2/n;

.field public q:I

.field public r:I

.field public s:Lm2/j;

.field public t:Lk2/i;

.field public u:Lm2/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/h$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Lm2/h$h;

.field public x:Lm2/h$g;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lm2/h$e;Lt0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/h$e;",
            "Lt0/d<",
            "Lm2/h<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm2/g;

    invoke-direct {v0}, Lm2/g;-><init>()V

    iput-object v0, p0, Lm2/h;->f:Lm2/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm2/h;->g:Ljava/util/List;

    invoke-static {}, Lh3/c;->a()Lh3/c;

    move-result-object v0

    iput-object v0, p0, Lm2/h;->h:Lh3/c;

    new-instance v0, Lm2/h$d;

    invoke-direct {v0}, Lm2/h$d;-><init>()V

    iput-object v0, p0, Lm2/h;->k:Lm2/h$d;

    new-instance v0, Lm2/h$f;

    invoke-direct {v0}, Lm2/h$f;-><init>()V

    iput-object v0, p0, Lm2/h;->l:Lm2/h$f;

    iput-object p1, p0, Lm2/h;->i:Lm2/h$e;

    iput-object p2, p0, Lm2/h;->j:Lt0/d;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lm2/h;->l:Lm2/h$f;

    invoke-virtual {v0}, Lm2/h$f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/h;->D()V

    :cond_0
    return-void
.end method

.method public B(Lk2/a;Lm2/v;)Lm2/v;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lk2/a;",
            "Lm2/v<",
            "TZ;>;)",
            "Lm2/v<",
            "TZ;>;"
        }
    .end annotation

    invoke-interface {p2}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v0, Lk2/a;->i:Lk2/a;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {v0, v8}, Lm2/g;->s(Ljava/lang/Class;)Lk2/m;

    move-result-object v0

    iget-object v2, p0, Lm2/h;->m:Lcom/bumptech/glide/d;

    iget v3, p0, Lm2/h;->q:I

    iget v4, p0, Lm2/h;->r:I

    invoke-interface {v0, v2, p2, v3, v4}, Lk2/m;->a(Landroid/content/Context;Lm2/v;II)Lm2/v;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p2

    move-object v7, v1

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2}, Lm2/v;->d()V

    :cond_1
    iget-object p2, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {p2, v0}, Lm2/g;->w(Lm2/v;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {p2, v0}, Lm2/g;->n(Lm2/v;)Lk2/l;

    move-result-object v1

    iget-object p2, p0, Lm2/h;->t:Lk2/i;

    invoke-interface {v1, p2}, Lk2/l;->b(Lk2/i;)Lk2/c;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Lk2/c;->h:Lk2/c;

    :goto_1
    move-object v10, v1

    iget-object v1, p0, Lm2/h;->f:Lm2/g;

    iget-object v2, p0, Lm2/h;->C:Lk2/f;

    invoke-virtual {v1, v2}, Lm2/g;->y(Lk2/f;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, Lm2/h;->s:Lm2/j;

    invoke-virtual {v3, v1, p1, p2}, Lm2/j;->d(ZLk2/a;Lk2/c;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v10, :cond_5

    sget-object p1, Lm2/h$a;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v2, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    new-instance p1, Lm2/x;

    iget-object p2, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {p2}, Lm2/g;->b()Ln2/b;

    move-result-object v2

    iget-object v3, p0, Lm2/h;->C:Lk2/f;

    iget-object v4, p0, Lm2/h;->n:Lk2/f;

    iget v5, p0, Lm2/h;->q:I

    iget v6, p0, Lm2/h;->r:I

    iget-object v9, p0, Lm2/h;->t:Lk2/i;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lm2/x;-><init>(Ln2/b;Lk2/f;Lk2/f;IILk2/m;Ljava/lang/Class;Lk2/i;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lm2/d;

    iget-object p2, p0, Lm2/h;->C:Lk2/f;

    iget-object v1, p0, Lm2/h;->n:Lk2/f;

    invoke-direct {p1, p2, v1}, Lm2/d;-><init>(Lk2/f;Lk2/f;)V

    :goto_2
    invoke-static {v0}, Lm2/u;->e(Lm2/v;)Lm2/u;

    move-result-object v0

    iget-object p2, p0, Lm2/h;->k:Lm2/h$d;

    invoke-virtual {p2, p1, v10, v0}, Lm2/h$d;->d(Lk2/f;Lk2/l;Lm2/u;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/bumptech/glide/i$d;

    invoke-interface {v0}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/i$d;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_6
    :goto_3
    return-object v0
.end method

.method public C(Z)V
    .locals 1

    iget-object v0, p0, Lm2/h;->l:Lm2/h$f;

    invoke-virtual {v0, p1}, Lm2/h$f;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lm2/h;->D()V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lm2/h;->l:Lm2/h$f;

    invoke-virtual {v0}, Lm2/h$f;->e()V

    iget-object v0, p0, Lm2/h;->k:Lm2/h$d;

    invoke-virtual {v0}, Lm2/h$d;->a()V

    iget-object v0, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {v0}, Lm2/g;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/h;->I:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lm2/h;->m:Lcom/bumptech/glide/d;

    iput-object v1, p0, Lm2/h;->n:Lk2/f;

    iput-object v1, p0, Lm2/h;->t:Lk2/i;

    iput-object v1, p0, Lm2/h;->o:Lcom/bumptech/glide/g;

    iput-object v1, p0, Lm2/h;->p:Lm2/n;

    iput-object v1, p0, Lm2/h;->u:Lm2/h$b;

    iput-object v1, p0, Lm2/h;->w:Lm2/h$h;

    iput-object v1, p0, Lm2/h;->H:Lm2/f;

    iput-object v1, p0, Lm2/h;->B:Ljava/lang/Thread;

    iput-object v1, p0, Lm2/h;->C:Lk2/f;

    iput-object v1, p0, Lm2/h;->E:Ljava/lang/Object;

    iput-object v1, p0, Lm2/h;->F:Lk2/a;

    iput-object v1, p0, Lm2/h;->G:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm2/h;->y:J

    iput-boolean v0, p0, Lm2/h;->J:Z

    iput-object v1, p0, Lm2/h;->A:Ljava/lang/Object;

    iget-object v0, p0, Lm2/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lm2/h;->j:Lt0/d;

    invoke-interface {v0, p0}, Lt0/d;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lm2/h;->B:Ljava/lang/Thread;

    invoke-static {}, Lg3/g;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lm2/h;->y:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lm2/h;->J:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lm2/h;->H:Lm2/f;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lm2/h;->H:Lm2/f;

    invoke-interface {v0}, Lm2/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lm2/h;->w:Lm2/h$h;

    invoke-virtual {p0, v1}, Lm2/h;->q(Lm2/h$h;)Lm2/h$h;

    move-result-object v1

    iput-object v1, p0, Lm2/h;->w:Lm2/h$h;

    invoke-virtual {p0}, Lm2/h;->p()Lm2/f;

    move-result-object v1

    iput-object v1, p0, Lm2/h;->H:Lm2/f;

    iget-object v1, p0, Lm2/h;->w:Lm2/h$h;

    sget-object v2, Lm2/h$h;->i:Lm2/h$h;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lm2/h;->a()V

    return-void

    :cond_1
    iget-object v1, p0, Lm2/h;->w:Lm2/h$h;

    sget-object v2, Lm2/h$h;->k:Lm2/h$h;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lm2/h;->J:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lm2/h;->y()V

    :cond_3
    return-void
.end method

.method public final F(Ljava/lang/Object;Lk2/a;Lm2/t;)Lm2/v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lk2/a;",
            "Lm2/t<",
            "TData;TResourceType;TR;>;)",
            "Lm2/v<",
            "TR;>;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lm2/h;->r(Lk2/a;)Lk2/i;

    move-result-object v2

    iget-object v0, p0, Lm2/h;->m:Lcom/bumptech/glide/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/d;->i()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object p1

    :try_start_0
    iget v3, p0, Lm2/h;->q:I

    iget v4, p0, Lm2/h;->r:I

    new-instance v5, Lm2/h$c;

    invoke-direct {v5, p0, p2}, Lm2/h$c;-><init>(Lm2/h;Lk2/a;)V

    move-object v0, p3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lm2/t;->a(Lcom/bumptech/glide/load/data/e;Lk2/i;IILm2/i$a;)Lm2/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p2
.end method

.method public final G()V
    .locals 3

    sget-object v0, Lm2/h$a;->a:[I

    iget-object v1, p0, Lm2/h;->x:Lm2/h$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lm2/h;->o()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm2/h;->x:Lm2/h$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lm2/h$h;->f:Lm2/h$h;

    invoke-virtual {p0, v0}, Lm2/h;->q(Lm2/h$h;)Lm2/h$h;

    move-result-object v0

    iput-object v0, p0, Lm2/h;->w:Lm2/h$h;

    invoke-virtual {p0}, Lm2/h;->p()Lm2/f;

    move-result-object v0

    iput-object v0, p0, Lm2/h;->H:Lm2/f;

    :cond_2
    invoke-virtual {p0}, Lm2/h;->E()V

    :goto_0
    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lm2/h;->h:Lh3/c;

    invoke-virtual {v0}, Lh3/c;->c()V

    iget-boolean v0, p0, Lm2/h;->I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm2/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm2/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Lm2/h;->I:Z

    return-void
.end method

.method public I()Z
    .locals 2

    sget-object v0, Lm2/h$h;->f:Lm2/h$h;

    invoke-virtual {p0, v0}, Lm2/h;->q(Lm2/h$h;)Lm2/h$h;

    move-result-object v0

    sget-object v1, Lm2/h$h;->g:Lm2/h$h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lm2/h$h;->h:Lm2/h$h;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public a()V
    .locals 1

    sget-object v0, Lm2/h$g;->g:Lm2/h$g;

    iput-object v0, p0, Lm2/h;->x:Lm2/h$g;

    iget-object v0, p0, Lm2/h;->u:Lm2/h$b;

    invoke-interface {v0, p0}, Lm2/h$b;->c(Lm2/h;)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm2/h;

    invoke-virtual {p0, p1}, Lm2/h;->l(Lm2/h;)I

    move-result p1

    return p1
.end method

.method public d(Lk2/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lk2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lk2/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Lm2/q;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lm2/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lm2/q;->j(Lk2/f;Lk2/a;Ljava/lang/Class;)V

    iget-object p1, p0, Lm2/h;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lm2/h;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lm2/h$g;->g:Lm2/h$g;

    iput-object p1, p0, Lm2/h;->x:Lm2/h$g;

    iget-object p1, p0, Lm2/h;->u:Lm2/h$b;

    invoke-interface {p1, p0}, Lm2/h$b;->c(Lm2/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm2/h;->E()V

    :goto_0
    return-void
.end method

.method public e(Lk2/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lk2/a;Lk2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lk2/a;",
            "Lk2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lm2/h;->C:Lk2/f;

    iput-object p2, p0, Lm2/h;->E:Ljava/lang/Object;

    iput-object p3, p0, Lm2/h;->G:Lcom/bumptech/glide/load/data/d;

    iput-object p4, p0, Lm2/h;->F:Lk2/a;

    iput-object p5, p0, Lm2/h;->D:Lk2/f;

    iget-object p2, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {p2}, Lm2/g;->c()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lm2/h;->K:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lm2/h;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lm2/h$g;->h:Lm2/h$g;

    iput-object p1, p0, Lm2/h;->x:Lm2/h$g;

    iget-object p1, p0, Lm2/h;->u:Lm2/h$b;

    invoke-interface {p1, p0}, Lm2/h$b;->c(Lm2/h;)V

    goto :goto_0

    :cond_1
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    invoke-static {p1}, Lh3/b;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lm2/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lh3/b;->e()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lh3/b;->e()V

    throw p1
.end method

.method public g()Lh3/c;
    .locals 1

    iget-object v0, p0, Lm2/h;->h:Lh3/c;

    return-object v0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/h;->J:Z

    iget-object v0, p0, Lm2/h;->H:Lm2/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm2/f;->cancel()V

    :cond_0
    return-void
.end method

.method public l(Lm2/h;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/h<",
            "*>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lm2/h;->s()I

    move-result v0

    invoke-virtual {p1}, Lm2/h;->s()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lm2/h;->v:I

    iget p1, p1, Lm2/h;->v:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final m(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lk2/a;)Lm2/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "Lk2/a;",
            ")",
            "Lm2/v<",
            "TR;>;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :cond_0
    :try_start_0
    invoke-static {}, Lg3/g;->b()J

    move-result-wide v0

    invoke-virtual {p0, p2, p3}, Lm2/h;->n(Ljava/lang/Object;Lk2/a;)Lm2/v;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v2, 0x2

    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoded result "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v0, v1}, Lm2/h;->u(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p2
.end method

.method public final n(Ljava/lang/Object;Lk2/a;)Lm2/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lk2/a;",
            ")",
            "Lm2/v<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm2/g;->h(Ljava/lang/Class;)Lm2/t;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lm2/h;->F(Ljava/lang/Object;Lk2/a;Lm2/t;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public final o()V
    .locals 4

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lm2/h;->y:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm2/h;->E:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cache key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm2/h;->C:Lk2/f;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm2/h;->G:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Retrieved data"

    invoke-virtual {p0, v3, v0, v1, v2}, Lm2/h;->v(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lm2/h;->G:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Lm2/h;->E:Ljava/lang/Object;

    iget-object v3, p0, Lm2/h;->F:Lk2/a;

    invoke-virtual {p0, v1, v2, v3}, Lm2/h;->m(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lk2/a;)Lm2/v;

    move-result-object v0
    :try_end_0
    .catch Lm2/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lm2/h;->D:Lk2/f;

    iget-object v3, p0, Lm2/h;->F:Lk2/a;

    invoke-virtual {v1, v2, v3}, Lm2/q;->i(Lk2/f;Lk2/a;)V

    iget-object v2, p0, Lm2/h;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lm2/h;->F:Lk2/a;

    iget-boolean v2, p0, Lm2/h;->K:Z

    invoke-virtual {p0, v0, v1, v2}, Lm2/h;->x(Lm2/v;Lk2/a;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lm2/h;->E()V

    :goto_1
    return-void
.end method

.method public final p()Lm2/f;
    .locals 3

    sget-object v0, Lm2/h$a;->b:[I

    iget-object v1, p0, Lm2/h;->w:Lm2/h$h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm2/h;->w:Lm2/h$h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lm2/z;

    iget-object v1, p0, Lm2/h;->f:Lm2/g;

    invoke-direct {v0, v1, p0}, Lm2/z;-><init>(Lm2/g;Lm2/f$a;)V

    return-object v0

    :cond_2
    new-instance v0, Lm2/c;

    iget-object v1, p0, Lm2/h;->f:Lm2/g;

    invoke-direct {v0, v1, p0}, Lm2/c;-><init>(Lm2/g;Lm2/f$a;)V

    return-object v0

    :cond_3
    new-instance v0, Lm2/w;

    iget-object v1, p0, Lm2/h;->f:Lm2/g;

    invoke-direct {v0, v1, p0}, Lm2/w;-><init>(Lm2/g;Lm2/f$a;)V

    return-object v0
.end method

.method public final q(Lm2/h$h;)Lm2/h$h;
    .locals 3

    sget-object v0, Lm2/h$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lm2/h;->s:Lm2/j;

    invoke-virtual {p1}, Lm2/j;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lm2/h$h;->g:Lm2/h$h;

    goto :goto_0

    :cond_0
    sget-object p1, Lm2/h$h;->g:Lm2/h$h;

    invoke-virtual {p0, p1}, Lm2/h;->q(Lm2/h$h;)Lm2/h$h;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p1, Lm2/h$h;->k:Lm2/h$h;

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lm2/h;->z:Z

    if-eqz p1, :cond_4

    sget-object p1, Lm2/h$h;->k:Lm2/h$h;

    goto :goto_1

    :cond_4
    sget-object p1, Lm2/h$h;->i:Lm2/h$h;

    :goto_1
    return-object p1

    :cond_5
    iget-object p1, p0, Lm2/h;->s:Lm2/j;

    invoke-virtual {p1}, Lm2/j;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lm2/h$h;->h:Lm2/h$h;

    goto :goto_2

    :cond_6
    sget-object p1, Lm2/h$h;->h:Lm2/h$h;

    invoke-virtual {p0, p1}, Lm2/h;->q(Lm2/h$h;)Lm2/h$h;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final r(Lk2/a;)Lk2/i;
    .locals 3

    iget-object v0, p0, Lm2/h;->t:Lk2/i;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lk2/a;->i:Lk2/a;

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lm2/h;->f:Lm2/g;

    invoke-virtual {p1}, Lm2/g;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v1, Lt2/m;->j:Lk2/h;

    invoke-virtual {v0, v1}, Lk2/i;->c(Lk2/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    return-object v0

    :cond_4
    new-instance v0, Lk2/i;

    invoke-direct {v0}, Lk2/i;-><init>()V

    iget-object v2, p0, Lm2/h;->t:Lk2/i;

    invoke-virtual {v0, v2}, Lk2/i;->d(Lk2/i;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lk2/i;->e(Lk2/h;Ljava/lang/Object;)Lk2/i;

    return-object v0
.end method

.method public run()V
    .locals 5

    const-string v0, "DecodeJob"

    iget-object v1, p0, Lm2/h;->x:Lm2/h$g;

    iget-object v2, p0, Lm2/h;->A:Ljava/lang/Object;

    const-string v3, "DecodeJob#run(reason=%s, model=%s)"

    invoke-static {v3, v1, v2}, Lh3/b;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lm2/h;->G:Lcom/bumptech/glide/load/data/d;

    :try_start_0
    iget-boolean v2, p0, Lm2/h;->J:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lm2/h;->y()V
    :try_end_0
    .catch Lm2/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_0
    invoke-static {}, Lh3/b;->e()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lm2/h;->G()V
    :try_end_1
    .catch Lm2/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_2
    invoke-static {}, Lh3/b;->e()V

    return-void

    :catchall_0
    move-exception v2

    const/4 v3, 0x3

    :try_start_2
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lm2/h;->J:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", stage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lm2/h;->w:Lm2/h$h;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, Lm2/h;->w:Lm2/h$h;

    sget-object v3, Lm2/h$h;->j:Lm2/h$h;

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lm2/h;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lm2/h;->y()V

    :cond_4
    iget-boolean v0, p0, Lm2/h;->J:Z

    if-nez v0, :cond_5

    throw v2

    :cond_5
    throw v2

    :catch_0
    move-exception v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_6
    invoke-static {}, Lh3/b;->e()V

    throw v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lm2/h;->o:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public t(Lcom/bumptech/glide/d;Ljava/lang/Object;Lm2/n;Lk2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lm2/j;Ljava/util/Map;ZZZLk2/i;Lm2/h$b;I)Lm2/h;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/d;",
            "Ljava/lang/Object;",
            "Lm2/n;",
            "Lk2/f;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/g;",
            "Lm2/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lk2/m<",
            "*>;>;ZZZ",
            "Lk2/i;",
            "Lm2/h$b<",
            "TR;>;I)",
            "Lm2/h<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lm2/h;->f:Lm2/g;

    iget-object v15, v0, Lm2/h;->i:Lm2/h$e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lm2/g;->v(Lcom/bumptech/glide/d;Ljava/lang/Object;Lk2/f;IILm2/j;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lk2/i;Ljava/util/Map;ZZLm2/h$e;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lm2/h;->m:Lcom/bumptech/glide/d;

    move-object/from16 v1, p4

    iput-object v1, v0, Lm2/h;->n:Lk2/f;

    move-object/from16 v1, p9

    iput-object v1, v0, Lm2/h;->o:Lcom/bumptech/glide/g;

    move-object/from16 v1, p3

    iput-object v1, v0, Lm2/h;->p:Lm2/n;

    move/from16 v1, p5

    iput v1, v0, Lm2/h;->q:I

    move/from16 v1, p6

    iput v1, v0, Lm2/h;->r:I

    move-object/from16 v1, p10

    iput-object v1, v0, Lm2/h;->s:Lm2/j;

    move/from16 v1, p14

    iput-boolean v1, v0, Lm2/h;->z:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lm2/h;->t:Lk2/i;

    move-object/from16 v1, p16

    iput-object v1, v0, Lm2/h;->u:Lm2/h$b;

    move/from16 v1, p17

    iput v1, v0, Lm2/h;->v:I

    sget-object v1, Lm2/h$g;->f:Lm2/h$g;

    iput-object v1, v0, Lm2/h;->x:Lm2/h$g;

    move-object/from16 v1, p2

    iput-object v1, v0, Lm2/h;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lm2/h;->v(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lg3/g;->a(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lm2/h;->p:Lm2/n;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final w(Lm2/v;Lk2/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "TR;>;",
            "Lk2/a;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lm2/h;->H()V

    iget-object v0, p0, Lm2/h;->u:Lm2/h$b;

    invoke-interface {v0, p1, p2, p3}, Lm2/h$b;->b(Lm2/v;Lk2/a;Z)V

    return-void
.end method

.method public final x(Lm2/v;Lk2/a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "TR;>;",
            "Lk2/a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "DecodeJob.notifyEncodeAndRelease"

    invoke-static {v0}, Lh3/b;->a(Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Lm2/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm2/r;

    invoke-interface {v0}, Lm2/r;->a()V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lm2/h;->k:Lm2/h$d;

    invoke-virtual {v1}, Lm2/h$d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lm2/u;->e(Lm2/v;)Lm2/u;

    move-result-object p1

    move-object v0, p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lm2/h;->w(Lm2/v;Lk2/a;Z)V

    sget-object p1, Lm2/h$h;->j:Lm2/h$h;

    iput-object p1, p0, Lm2/h;->w:Lm2/h$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lm2/h;->k:Lm2/h$d;

    invoke-virtual {p1}, Lm2/h$d;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm2/h;->k:Lm2/h$d;

    iget-object p2, p0, Lm2/h;->i:Lm2/h$e;

    iget-object p3, p0, Lm2/h;->t:Lk2/i;

    invoke-virtual {p1, p2, p3}, Lm2/h$d;->b(Lm2/h$e;Lk2/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lm2/u;->h()V

    :cond_3
    invoke-virtual {p0}, Lm2/h;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lh3/b;->e()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lm2/u;->h()V

    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {}, Lh3/b;->e()V

    throw p1
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lm2/h;->H()V

    new-instance v0, Lm2/q;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lm2/h;->g:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, Lm2/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lm2/h;->u:Lm2/h$b;

    invoke-interface {v1, v0}, Lm2/h$b;->a(Lm2/q;)V

    invoke-virtual {p0}, Lm2/h;->A()V

    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lm2/h;->l:Lm2/h$f;

    invoke-virtual {v0}, Lm2/h$f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/h;->D()V

    :cond_0
    return-void
.end method
