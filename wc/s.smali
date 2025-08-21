.class public Lwc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lwc/m$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc/s$a;,
        Lwc/s$b;,
        Lwc/s$c;
    }
.end annotation


# instance fields
.field public final f:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lwc/o;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lwc/s$a;

.field public final h:Lwc/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    new-instance v0, Lwc/p;

    invoke-direct {v0}, Lwc/p;-><init>()V

    iput-object v0, p0, Lwc/s;->h:Lwc/p;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lwc/s;->l()V

    return-void
.end method

.method public b(Lwc/m$i;)Lwc/m$h;
    .locals 4

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$i;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    new-instance v1, Lwc/m$h$a;

    invoke-direct {v1}, Lwc/m$h$a;-><init>()V

    invoke-virtual {v0}, Lwc/o;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwc/m$h$a;->b(Ljava/lang/Long;)Lwc/m$h$a;

    move-result-object v1

    invoke-virtual {p1}, Lwc/m$i;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwc/m$h$a;->c(Ljava/lang/Long;)Lwc/m$h$a;

    move-result-object p1

    invoke-virtual {p1}, Lwc/m$h$a;->a()Lwc/m$h;

    move-result-object p1

    invoke-virtual {v0}, Lwc/o;->h()V

    return-object p1
.end method

.method public c(Lwc/m$h;)V
    .locals 3

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$h;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    invoke-virtual {p1}, Lwc/m$h;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lwc/o;->g(I)V

    return-void
.end method

.method public d(Lwc/m$i;)V
    .locals 3

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$i;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/o;

    invoke-virtual {p1}, Lwc/o;->f()V

    return-void
.end method

.method public e(Lwc/m$g;)V
    .locals 3

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$g;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    invoke-virtual {p1}, Lwc/m$g;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lwc/o;->l(D)V

    return-void
.end method

.method public f(Lwc/m$i;)V
    .locals 3

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$i;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/o;

    invoke-virtual {p1}, Lwc/o;->e()V

    return-void
.end method

.method public g(Lwc/m$i;)V
    .locals 3

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$i;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    invoke-virtual {v0}, Lwc/o;->c()V

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$i;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void
.end method

.method public h(Lwc/m$e;)V
    .locals 3

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$e;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    invoke-virtual {p1}, Lwc/m$e;->b()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lwc/o;->k(Z)V

    return-void
.end method

.method public i(Lwc/m$f;)V
    .locals 1

    iget-object v0, p0, Lwc/s;->h:Lwc/p;

    invoke-virtual {p1}, Lwc/m$f;->b()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lwc/p;->a:Z

    return-void
.end method

.method public j(Lwc/m$j;)V
    .locals 3

    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lwc/m$j;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    invoke-virtual {p1}, Lwc/m$j;->c()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lwc/o;->n(D)V

    return-void
.end method

.method public k(Lwc/m$c;)Lwc/m$i;
    .locals 10

    iget-object v0, p0, Lwc/s;->g:Lwc/s$a;

    iget-object v0, v0, Lwc/s$a;->e:Lio/flutter/view/TextureRegistry;

    invoke-interface {v0}, Lio/flutter/view/TextureRegistry;->j()Lio/flutter/view/TextureRegistry$c;

    move-result-object v0

    new-instance v3, Loc/d;

    iget-object v1, p0, Lwc/s;->g:Lwc/s$a;

    iget-object v1, v1, Lwc/s$a;->b:Loc/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "flutter.io/videoPlayer/videoEvents"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$c;->id()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Loc/d;-><init>(Loc/c;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwc/m$c;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lwc/m$c;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwc/s;->g:Lwc/s$a;

    iget-object v1, v1, Lwc/s$a;->d:Lwc/s$b;

    invoke-virtual {p1}, Lwc/m$c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lwc/m$c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lwc/s$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwc/s;->g:Lwc/s$a;

    iget-object v1, v1, Lwc/s$a;->c:Lwc/s$c;

    invoke-virtual {p1}, Lwc/m$c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lwc/s$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v9, Lwc/o;

    iget-object v1, p0, Lwc/s;->g:Lwc/s$a;

    iget-object v2, v1, Lwc/s$a;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "asset:///"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, p0, Lwc/s;->h:Lwc/p;

    move-object v1, v9

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lwc/o;-><init>(Landroid/content/Context;Loc/d;Lio/flutter/view/TextureRegistry$c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwc/p;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lwc/m$c;->d()Ljava/util/Map;

    move-result-object v7

    new-instance v9, Lwc/o;

    iget-object v1, p0, Lwc/s;->g:Lwc/s$a;

    iget-object v2, v1, Lwc/s$a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lwc/m$c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lwc/m$c;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lwc/s;->h:Lwc/p;

    move-object v1, v9

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lwc/o;-><init>(Landroid/content/Context;Loc/d;Lio/flutter/view/TextureRegistry$c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwc/p;)V

    :goto_1
    iget-object p1, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$c;->id()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    new-instance p1, Lwc/m$i$a;

    invoke-direct {p1}, Lwc/m$i$a;-><init>()V

    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$c;->id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwc/m$i$a;->b(Ljava/lang/Long;)Lwc/m$i$a;

    move-result-object p1

    invoke-virtual {p1}, Lwc/m$i$a;->a()Lwc/m$i;

    move-result-object p1

    return-object p1
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/o;

    invoke-virtual {v1}, Lwc/o;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwc/s;->f:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lwc/s;->l()V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 8

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    new-instance v7, Lwc/s$a;

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object v3

    invoke-virtual {v0}, Lxb/a;->c()Ldc/d;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lwc/r;

    invoke-direct {v4, v1}, Lwc/r;-><init>(Ldc/d;)V

    invoke-virtual {v0}, Lxb/a;->c()Ldc/d;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lwc/q;

    invoke-direct {v5, v0}, Lwc/q;-><init>(Ldc/d;)V

    invoke-virtual {p1}, Lfc/a$b;->f()Lio/flutter/view/TextureRegistry;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lwc/s$a;-><init>(Landroid/content/Context;Loc/c;Lwc/s$c;Lwc/s$b;Lio/flutter/view/TextureRegistry;)V

    iput-object v7, p0, Lwc/s;->g:Lwc/s$a;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    invoke-virtual {v7, p0, p1}, Lwc/s$a;->a(Lwc/s;Loc/c;)V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 2

    iget-object v0, p0, Lwc/s;->g:Lwc/s$a;

    if-nez v0, :cond_0

    const-string v0, "VideoPlayerPlugin"

    const-string v1, "Detached from the engine before registering to it."

    invoke-static {v0, v1}, Lxb/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lwc/s;->g:Lwc/s$a;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwc/s$a;->b(Loc/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwc/s;->g:Lwc/s$a;

    invoke-virtual {p0}, Lwc/s;->m()V

    return-void
.end method
