.class public final Lt4/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lv5/r$a;
.implements Lo6/c0$a;
.implements Lt4/t2$d;
.implements Lt4/l$a;
.implements Lt4/g3$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/j1$c;,
        Lt4/j1$b;,
        Lt4/j1$d;,
        Lt4/j1$g;,
        Lt4/j1$h;,
        Lt4/j1$f;,
        Lt4/j1$e;
    }
.end annotation


# instance fields
.field public final A:J

.field public B:Lt4/q3;

.field public C:Lt4/z2;

.field public D:Lt4/j1$e;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Lt4/j1$h;

.field public Q:J

.field public R:I

.field public S:Z

.field public T:Lt4/q;

.field public U:J

.field public V:J

.field public final f:[Lt4/l3;

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lt4/l3;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[Lt4/n3;

.field public final i:Lo6/c0;

.field public final j:Lo6/d0;

.field public final k:Lt4/t1;

.field public final l:Lp6/f;

.field public final m:Lq6/n;

.field public final n:Landroid/os/HandlerThread;

.field public final o:Landroid/os/Looper;

.field public final p:Lt4/y3$d;

.field public final q:Lt4/y3$b;

.field public final r:J

.field public final s:Z

.field public final t:Lt4/l;

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt4/j1$d;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lq6/d;

.field public final w:Lt4/j1$f;

.field public final x:Lt4/e2;

.field public final y:Lt4/t2;

.field public final z:Lt4/s1;


# direct methods
.method public constructor <init>([Lt4/l3;Lo6/c0;Lo6/d0;Lt4/t1;Lp6/f;IZLu4/a;Lt4/q3;Lt4/s1;JZLandroid/os/Looper;Lq6/d;Lt4/j1$f;Lu4/t1;Landroid/os/Looper;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-wide/from16 v5, p11

    move-object/from16 v7, p15

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p16

    iput-object v10, v0, Lt4/j1;->w:Lt4/j1$f;

    iput-object v1, v0, Lt4/j1;->f:[Lt4/l3;

    iput-object v2, v0, Lt4/j1;->i:Lo6/c0;

    move-object/from16 v10, p3

    iput-object v10, v0, Lt4/j1;->j:Lo6/d0;

    move-object/from16 v11, p4

    iput-object v11, v0, Lt4/j1;->k:Lt4/t1;

    iput-object v3, v0, Lt4/j1;->l:Lp6/f;

    move/from16 v12, p6

    iput v12, v0, Lt4/j1;->J:I

    move/from16 v12, p7

    iput-boolean v12, v0, Lt4/j1;->K:Z

    move-object/from16 v12, p9

    iput-object v12, v0, Lt4/j1;->B:Lt4/q3;

    move-object/from16 v12, p10

    iput-object v12, v0, Lt4/j1;->z:Lt4/s1;

    iput-wide v5, v0, Lt4/j1;->A:J

    iput-wide v5, v0, Lt4/j1;->U:J

    move/from16 v5, p13

    iput-boolean v5, v0, Lt4/j1;->F:Z

    iput-object v7, v0, Lt4/j1;->v:Lq6/d;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, Lt4/j1;->V:J

    invoke-interface/range {p4 .. p4}, Lt4/t1;->i()J

    move-result-wide v5

    iput-wide v5, v0, Lt4/j1;->r:J

    invoke-interface/range {p4 .. p4}, Lt4/t1;->b()Z

    move-result v5

    iput-boolean v5, v0, Lt4/j1;->s:Z

    invoke-static/range {p3 .. p3}, Lt4/z2;->j(Lo6/d0;)Lt4/z2;

    move-result-object v5

    iput-object v5, v0, Lt4/j1;->C:Lt4/z2;

    new-instance v6, Lt4/j1$e;

    invoke-direct {v6, v5}, Lt4/j1$e;-><init>(Lt4/z2;)V

    iput-object v6, v0, Lt4/j1;->D:Lt4/j1$e;

    array-length v5, v1

    new-array v5, v5, [Lt4/n3;

    iput-object v5, v0, Lt4/j1;->h:[Lt4/n3;

    const/4 v5, 0x0

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_0

    aget-object v6, v1, v5

    invoke-interface {v6, v5, v8}, Lt4/l3;->y(ILu4/t1;)V

    iget-object v6, v0, Lt4/j1;->h:[Lt4/n3;

    aget-object v10, v1, v5

    invoke-interface {v10}, Lt4/l3;->w()Lt4/n3;

    move-result-object v10

    aput-object v10, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lt4/l;

    invoke-direct {v1, p0, v7}, Lt4/l;-><init>(Lt4/l$a;Lq6/d;)V

    iput-object v1, v0, Lt4/j1;->t:Lt4/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-static {}, Lt7/p0;->h()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lt4/j1;->g:Ljava/util/Set;

    new-instance v1, Lt4/y3$d;

    invoke-direct {v1}, Lt4/y3$d;-><init>()V

    iput-object v1, v0, Lt4/j1;->p:Lt4/y3$d;

    new-instance v1, Lt4/y3$b;

    invoke-direct {v1}, Lt4/y3$b;-><init>()V

    iput-object v1, v0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {p2, p0, v3}, Lo6/c0;->b(Lo6/c0$a;Lp6/f;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt4/j1;->S:Z

    const/4 v1, 0x0

    move-object/from16 v2, p14

    invoke-interface {v7, v2, v1}, Lq6/d;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq6/n;

    move-result-object v2

    new-instance v3, Lt4/e2;

    invoke-direct {v3, v4, v2}, Lt4/e2;-><init>(Lu4/a;Lq6/n;)V

    iput-object v3, v0, Lt4/j1;->x:Lt4/e2;

    new-instance v3, Lt4/t2;

    invoke-direct {v3, p0, v4, v2, v8}, Lt4/t2;-><init>(Lt4/t2$d;Lu4/a;Lq6/n;Lu4/t1;)V

    iput-object v3, v0, Lt4/j1;->y:Lt4/t2;

    if-eqz v9, :cond_1

    iput-object v1, v0, Lt4/j1;->n:Landroid/os/HandlerThread;

    iput-object v9, v0, Lt4/j1;->o:Landroid/os/Looper;

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/os/HandlerThread;

    const/16 v2, -0x10

    const-string v3, "ExoPlayer:Playback"

    invoke-direct {v1, v3, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lt4/j1;->n:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lt4/j1;->o:Landroid/os/Looper;

    :goto_1
    iget-object v1, v0, Lt4/j1;->o:Landroid/os/Looper;

    invoke-interface {v7, v1, p0}, Lq6/d;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq6/n;

    move-result-object v1

    iput-object v1, v0, Lt4/j1;->m:Lq6/n;

    return-void
.end method

.method public static P(ZLv5/u$b;JLv5/u$b;Lt4/y3$b;J)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_3

    cmp-long p0, p2, p6

    if-nez p0, :cond_3

    iget-object p0, p1, Lv5/s;->a:Ljava/lang/Object;

    iget-object p2, p4, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv5/s;->b()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    iget p0, p1, Lv5/s;->b:I

    invoke-virtual {p5, p0}, Lt4/y3$b;->t(I)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, p1, Lv5/s;->b:I

    iget p3, p1, Lv5/s;->c:I

    invoke-virtual {p5, p0, p3}, Lt4/y3$b;->k(II)I

    move-result p0

    const/4 p3, 0x4

    if-eq p0, p3, :cond_1

    iget p0, p1, Lv5/s;->b:I

    iget p1, p1, Lv5/s;->c:I

    invoke-virtual {p5, p0, p1}, Lt4/y3$b;->k(II)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    move v0, p2

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p4}, Lv5/s;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p4, Lv5/s;->b:I

    invoke-virtual {p5, p0}, Lt4/y3$b;->t(I)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, p2

    :cond_3
    :goto_0
    return v0
.end method

.method public static R(Lt4/l3;)Z
    .locals 0

    invoke-interface {p0}, Lt4/l3;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T(Lt4/z2;Lt4/y3$b;)Z
    .locals 2

    iget-object v0, p0, Lt4/z2;->b:Lv5/u$b;

    iget-object p0, p0, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {p0}, Lt4/y3;->u()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object p0

    iget-boolean p0, p0, Lt4/y3$b;->k:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic U()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lt4/j1;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic V(Lt4/g3;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lt4/j1;->n(Lt4/g3;)V
    :try_end_0
    .catch Lt4/q; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p1}, Lq6/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic e(Lt4/j1;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lt4/j1;->U()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lt4/j1;Lt4/g3;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/j1;->V(Lt4/g3;)V

    return-void
.end method

.method public static synthetic h(Lt4/j1;Z)Z
    .locals 0

    iput-boolean p1, p0, Lt4/j1;->M:Z

    return p1
.end method

.method public static synthetic j(Lt4/j1;)Lq6/n;
    .locals 0

    iget-object p0, p0, Lt4/j1;->m:Lq6/n;

    return-object p0
.end method

.method public static u0(Lt4/y3;Lt4/j1$d;Lt4/y3$d;Lt4/y3$b;)V
    .locals 4

    iget-object v0, p1, Lt4/j1$d;->i:Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v0, v0, Lt4/y3$b;->h:I

    invoke-virtual {p0, v0, p2}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    move-result-object p2

    iget p2, p2, Lt4/y3$d;->u:I

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lt4/y3;->k(ILt4/y3$b;Z)Lt4/y3$b;

    move-result-object p0

    iget-object p0, p0, Lt4/y3$b;->g:Ljava/lang/Object;

    iget-wide v0, p3, Lt4/y3$b;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-virtual {p1, p2, v0, v1, p0}, Lt4/j1$d;->d(IJLjava/lang/Object;)V

    return-void
.end method

.method public static v0(Lt4/j1$d;Lt4/y3;Lt4/y3;IZLt4/y3$d;Lt4/y3$b;)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    iget-object v2, v0, Lt4/j1$d;->i:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/high16 v13, -0x8000000000000000L

    if-nez v2, :cond_3

    iget-object v1, v0, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v1}, Lt4/g3;->f()J

    move-result-wide v1

    cmp-long v1, v1, v13

    if-nez v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v1}, Lt4/g3;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Lq6/n0;->B0(J)J

    move-result-wide v1

    :goto_0
    new-instance v3, Lt4/j1$h;

    iget-object v4, v0, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v4}, Lt4/g3;->h()Lt4/y3;

    move-result-object v4

    iget-object v5, v0, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v5}, Lt4/g3;->d()I

    move-result v5

    invoke-direct {v3, v4, v5, v1, v2}, Lt4/j1$h;-><init>(Lt4/y3;IJ)V

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lt4/j1;->y0(Lt4/y3;Lt4/j1$h;ZIZLt4/y3$d;Lt4/y3$b;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return v11

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, v1}, Lt4/j1$d;->d(IJLjava/lang/Object;)V

    iget-object v1, v0, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v1}, Lt4/g3;->f()J

    move-result-wide v1

    cmp-long v1, v1, v13

    if-nez v1, :cond_2

    invoke-static {v8, p0, v9, v10}, Lt4/j1;->u0(Lt4/y3;Lt4/j1$d;Lt4/y3$d;Lt4/y3$b;)V

    :cond_2
    return v12

    :cond_3
    invoke-virtual {v8, v2}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    return v11

    :cond_4
    iget-object v3, v0, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v3}, Lt4/g3;->f()J

    move-result-wide v3

    cmp-long v3, v3, v13

    if-nez v3, :cond_5

    invoke-static {v8, p0, v9, v10}, Lt4/j1;->u0(Lt4/y3;Lt4/j1$d;Lt4/y3$d;Lt4/y3$b;)V

    return v12

    :cond_5
    iput v2, v0, Lt4/j1$d;->g:I

    iget-object v2, v0, Lt4/j1$d;->i:Ljava/lang/Object;

    invoke-virtual {v1, v2, v10}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    iget-boolean v2, v10, Lt4/y3$b;->k:Z

    if-eqz v2, :cond_6

    iget v2, v10, Lt4/y3$b;->h:I

    invoke-virtual {v1, v2, v9}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    move-result-object v2

    iget v2, v2, Lt4/y3$d;->t:I

    iget-object v3, v0, Lt4/j1$d;->i:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_6

    iget-wide v1, v0, Lt4/j1$d;->h:J

    invoke-virtual/range {p6 .. p6}, Lt4/y3$b;->q()J

    move-result-wide v3

    add-long v5, v1, v3

    iget-object v1, v0, Lt4/j1$d;->i:Ljava/lang/Object;

    invoke-virtual {v8, v1, v10}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v1

    iget v4, v1, Lt4/y3$b;->h:I

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lt4/y3;->n(Lt4/y3$d;Lt4/y3$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, v1}, Lt4/j1$d;->d(IJLjava/lang/Object;)V

    :cond_6
    return v12
.end method

.method public static x0(Lt4/y3;Lt4/z2;Lt4/j1$h;Lt4/e2;IZLt4/y3$d;Lt4/y3$b;)Lt4/j1$g;
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p5

    move-object/from16 v11, p7

    invoke-virtual/range {p0 .. p0}, Lt4/y3;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lt4/j1$g;

    invoke-static {}, Lt4/z2;->k()Lv5/u$b;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lt4/j1$g;-><init>(Lv5/u$b;JJZZZ)V

    return-object v0

    :cond_0
    iget-object v14, v8, Lt4/z2;->b:Lv5/u$b;

    iget-object v12, v14, Lv5/s;->a:Ljava/lang/Object;

    invoke-static {v8, v11}, Lt4/j1;->T(Lt4/z2;Lt4/y3$b;)Z

    move-result v13

    iget-object v0, v8, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {v0}, Lv5/s;->b()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, v8, Lt4/z2;->r:J

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v0, v8, Lt4/z2;->c:J

    :goto_1
    move-wide v15, v0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eqz v9, :cond_6

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v21, v14

    move v14, v6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lt4/j1;->y0(Lt4/y3;Lt4/j1$h;ZIZLt4/y3$d;Lt4/y3$b;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v10}, Lt4/y3;->e(Z)I

    move-result v0

    move v6, v0

    move-wide v0, v15

    move/from16 v2, v19

    move v3, v2

    move/from16 v4, v20

    goto :goto_4

    :cond_3
    iget-wide v1, v9, Lt4/j1$h;->c:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0, v11}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v6, v0, Lt4/y3$b;->h:I

    move-wide v0, v15

    move/from16 v2, v19

    goto :goto_2

    :cond_4
    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move v6, v14

    move/from16 v2, v20

    :goto_2
    iget v3, v8, Lt4/z2;->e:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    move/from16 v3, v20

    goto :goto_3

    :cond_5
    move/from16 v3, v19

    :goto_3
    move/from16 v4, v19

    :goto_4
    move-object/from16 v9, p6

    move/from16 v29, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move v3, v6

    goto :goto_6

    :cond_6
    move-object/from16 v21, v14

    move v14, v6

    iget-object v0, v8, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v0}, Lt4/y3;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v10}, Lt4/y3;->e(Z)I

    move-result v0

    :goto_5
    move-object/from16 v9, p6

    move v3, v0

    move-wide v0, v15

    move/from16 v27, v19

    move/from16 v28, v27

    move/from16 v29, v28

    :goto_6
    move-object/from16 v6, v21

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v7, v12}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v14, :cond_9

    iget-object v5, v8, Lt4/z2;->a:Lt4/y3;

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move/from16 v2, p4

    move/from16 v3, p5

    move-object v4, v12

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lt4/j1;->z0(Lt4/y3$d;Lt4/y3$b;IZLjava/lang/Object;Lt4/y3;Lt4/y3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v10}, Lt4/y3;->e(Z)I

    move-result v0

    move/from16 v4, v20

    goto :goto_7

    :cond_8
    invoke-virtual {v7, v0, v11}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v0, v0, Lt4/y3$b;->h:I

    move/from16 v4, v19

    :goto_7
    move-object/from16 v9, p6

    move v3, v0

    move/from16 v28, v4

    move-wide v0, v15

    move/from16 v27, v19

    move/from16 v29, v27

    goto :goto_6

    :cond_9
    cmp-long v0, v15, v17

    if-nez v0, :cond_a

    invoke-virtual {v7, v12, v11}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v0, v0, Lt4/y3$b;->h:I

    goto :goto_5

    :cond_a
    if-eqz v13, :cond_c

    iget-object v0, v8, Lt4/z2;->a:Lt4/y3;

    move-object/from16 v6, v21

    iget-object v1, v6, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v11}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    iget-object v0, v8, Lt4/z2;->a:Lt4/y3;

    iget v1, v11, Lt4/y3$b;->h:I

    move-object/from16 v9, p6

    invoke-virtual {v0, v1, v9}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    move-result-object v0

    iget v0, v0, Lt4/y3$d;->t:I

    iget-object v1, v8, Lt4/z2;->a:Lt4/y3;

    iget-object v2, v6, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v1

    if-ne v0, v1, :cond_b

    invoke-virtual/range {p7 .. p7}, Lt4/y3$b;->q()J

    move-result-wide v0

    add-long v4, v15, v0

    invoke-virtual {v7, v12, v11}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v3, v0, Lt4/y3$b;->h:I

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {v0 .. v5}, Lt4/y3;->n(Lt4/y3$d;Lt4/y3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v12, v1

    move-wide v0, v2

    goto :goto_8

    :cond_b
    move-wide v0, v15

    :goto_8
    move v3, v14

    move/from16 v27, v19

    move/from16 v28, v27

    move/from16 v29, v20

    goto :goto_9

    :cond_c
    move-object/from16 v9, p6

    move-object/from16 v6, v21

    move v3, v14

    move-wide v0, v15

    move/from16 v27, v19

    move/from16 v28, v27

    move/from16 v29, v28

    :goto_9
    if-eq v3, v14, :cond_d

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {v0 .. v5}, Lt4/y3;->n(Lt4/y3$d;Lt4/y3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p3

    move-wide/from16 v25, v17

    goto :goto_a

    :cond_d
    move-object/from16 v2, p3

    move-wide/from16 v25, v0

    :goto_a
    invoke-virtual {v2, v7, v12, v0, v1}, Lt4/e2;->B(Lt4/y3;Ljava/lang/Object;J)Lv5/u$b;

    move-result-object v2

    iget v3, v2, Lv5/s;->e:I

    if-eq v3, v14, :cond_f

    iget v4, v6, Lv5/s;->e:I

    if-eq v4, v14, :cond_e

    if-lt v3, v4, :cond_e

    goto :goto_b

    :cond_e
    move/from16 v3, v19

    goto :goto_c

    :cond_f
    :goto_b
    move/from16 v3, v20

    :goto_c
    iget-object v4, v6, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Lv5/s;->b()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v2}, Lv5/s;->b()Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v3, :cond_10

    goto :goto_d

    :cond_10
    move/from16 v20, v19

    :goto_d
    invoke-virtual {v7, v12, v11}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v17

    move v12, v13

    move-object v13, v6

    move-object v3, v6

    move-wide v14, v15

    move-object/from16 v16, v2

    move-wide/from16 v18, v25

    invoke-static/range {v12 .. v19}, Lt4/j1;->P(ZLv5/u$b;JLv5/u$b;Lt4/y3$b;J)Z

    move-result v4

    if-nez v20, :cond_11

    if-eqz v4, :cond_12

    :cond_11
    move-object v2, v3

    :cond_12
    invoke-virtual {v2}, Lv5/s;->b()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2, v3}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, v8, Lt4/z2;->r:J

    goto :goto_e

    :cond_13
    iget-object v0, v2, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {v7, v0, v11}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    iget v0, v2, Lv5/s;->c:I

    iget v1, v2, Lv5/s;->b:I

    invoke-virtual {v11, v1}, Lt4/y3$b;->n(I)I

    move-result v1

    if-ne v0, v1, :cond_14

    invoke-virtual/range {p7 .. p7}, Lt4/y3$b;->j()J

    move-result-wide v0

    goto :goto_e

    :cond_14
    const-wide/16 v0, 0x0

    :cond_15
    :goto_e
    move-wide/from16 v23, v0

    new-instance v0, Lt4/j1$g;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v29}, Lt4/j1$g;-><init>(Lv5/u$b;JJZZZ)V

    return-object v0
.end method

.method public static y(Lo6/t;)[Lt4/n1;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo6/w;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Lt4/n1;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lo6/w;->b(I)Lt4/n1;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static y0(Lt4/y3;Lt4/j1$h;ZIZLt4/y3$d;Lt4/y3$b;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/y3;",
            "Lt4/j1$h;",
            "ZIZ",
            "Lt4/y3$d;",
            "Lt4/y3$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Lt4/j1$h;->a:Lt4/y3;

    invoke-virtual {p0}, Lt4/y3;->u()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Lt4/y3;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lt4/j1$h;->b:I

    iget-wide v5, v0, Lt4/j1$h;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lt4/y3;->n(Lt4/y3$d;Lt4/y3$b;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lt4/y3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v2

    iget-boolean v2, v2, Lt4/y3$b;->k:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lt4/y3$b;->h:I

    move-object/from16 v11, p5

    invoke-virtual {v10, v2, v11}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    move-result-object v2

    iget v2, v2, Lt4/y3$d;->t:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v1

    iget v3, v1, Lt4/y3$b;->h:I

    iget-wide v4, v0, Lt4/j1$h;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lt4/y3;->n(Lt4/y3$d;Lt4/y3$b;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lt4/j1;->z0(Lt4/y3$d;Lt4/y3$b;IZLjava/lang/Object;Lt4/y3;Lt4/y3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v3, v0, Lt4/y3$b;->h:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lt4/y3;->n(Lt4/y3$d;Lt4/y3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static z0(Lt4/y3$d;Lt4/y3$b;IZLjava/lang/Object;Lt4/y3;Lt4/y3;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lt4/y3;->m()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lt4/y3;->h(ILt4/y3$b;Lt4/y3$d;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, Lt4/y3;->q(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p6, p4}, Lt4/y3;->q(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final A()J
    .locals 9

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->q()Lt4/b2;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lt4/b2;->l()J

    move-result-wide v1

    iget-boolean v3, v0, Lt4/b2;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v4, v4, v3

    invoke-static {v4}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lt4/j1;->f:[Lt4/l3;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lt4/l3;->o()Lv5/n0;

    move-result-object v4

    iget-object v5, v0, Lt4/b2;->c:[Lv5/n0;

    aget-object v5, v5, v3

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lt4/j1;->f:[Lt4/l3;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lt4/l3;->r()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method public final A0(JJ)V
    .locals 1

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    add-long/2addr p1, p3

    const/4 p3, 0x2

    invoke-interface {v0, p3, p1, p2}, Lq6/n;->f(IJ)Z

    return-void
.end method

.method public final B(Lt4/y3;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/y3;",
            ")",
            "Landroid/util/Pair<",
            "Lv5/u$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lt4/y3;->u()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lt4/z2;->k()Lv5/u$b;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lt4/j1;->K:Z

    invoke-virtual {p1, v0}, Lt4/y3;->e(Z)I

    move-result v6

    iget-object v4, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-object v5, p0, Lt4/j1;->q:Lt4/y3$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lt4/y3;->n(Lt4/y3$d;Lt4/y3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lt4/j1;->x:Lt4/e2;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lt4/e2;->B(Lt4/y3;Ljava/lang/Object;J)Lv5/u$b;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lv5/s;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lv5/s;->a:Ljava/lang/Object;

    iget-object v4, p0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {p1, v0, v4}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    iget p1, v3, Lv5/s;->c:I

    iget-object v0, p0, Lt4/j1;->q:Lt4/y3$b;

    iget v4, v3, Lv5/s;->b:I

    invoke-virtual {v0, v4}, Lt4/y3$b;->n(I)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {p1}, Lt4/y3$b;->j()J

    move-result-wide v1

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public B0(Lt4/y3;IJ)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    new-instance v1, Lt4/j1$h;

    invoke-direct {v1, p1, p2, p3, p4}, Lt4/j1$h;-><init>(Lt4/y3;IJ)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, v1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public C()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lt4/j1;->o:Landroid/os/Looper;

    return-object v0
.end method

.method public final C0(Z)V
    .locals 11

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    iget-object v0, v0, Lt4/b2;->f:Lt4/c2;

    iget-object v0, v0, Lt4/c2;->a:Lv5/u$b;

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v3, v1, Lt4/z2;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lt4/j1;->F0(Lv5/u$b;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v1, v1, Lt4/z2;->r:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v5, v1, Lt4/z2;->c:J

    iget-wide v7, v1, Lt4/z2;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object p1

    iput-object p1, p0, Lt4/j1;->C:Lt4/z2;

    :cond_0
    return-void
.end method

.method public final D()J
    .locals 2

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v0, v0, Lt4/z2;->p:J

    invoke-virtual {p0, v0, v1}, Lt4/j1;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D0(Lt4/j1$h;)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Lt4/j1;->D:Lt4/j1$e;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lt4/j1$e;->b(I)V

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->a:Lt4/y3;

    iget v4, v11, Lt4/j1;->J:I

    iget-boolean v5, v11, Lt4/j1;->K:Z

    iget-object v6, v11, Lt4/j1;->p:Lt4/y3$d;

    iget-object v7, v11, Lt4/j1;->q:Lt4/y3$b;

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lt4/j1;->y0(Lt4/y3;Lt4/j1$h;ZIZLt4/y3$d;Lt4/y3$b;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v7, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v7, v7, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v11, v7}, Lt4/j1;->B(Lt4/y3;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lv5/u$b;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v7, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v7, v7, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v7}, Lt4/y3;->u()Z

    move-result v7

    xor-int/2addr v7, v8

    move v10, v7

    move-wide/from16 v16, v4

    :goto_0
    move-wide v4, v12

    move-wide/from16 v12, v16

    goto/16 :goto_4

    :cond_0
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, Lt4/j1$h;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide v9, v12

    :goto_1
    iget-object v14, v11, Lt4/j1;->x:Lt4/e2;

    iget-object v15, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v15, v15, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v14, v15, v7, v12, v13}, Lt4/e2;->B(Lt4/y3;Ljava/lang/Object;J)Lv5/u$b;

    move-result-object v7

    invoke-virtual {v7}, Lv5/s;->b()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v4, v4, Lt4/z2;->a:Lt4/y3;

    iget-object v5, v7, Lv5/s;->a:Ljava/lang/Object;

    iget-object v12, v11, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {v4, v5, v12}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    iget-object v4, v11, Lt4/j1;->q:Lt4/y3$b;

    iget v5, v7, Lv5/s;->b:I

    invoke-virtual {v4, v5}, Lt4/y3$b;->n(I)I

    move-result v4

    iget v5, v7, Lv5/s;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {v4}, Lt4/y3$b;->j()J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_2

    :cond_2
    move-wide v12, v2

    :goto_2
    move-wide v4, v12

    move-wide v12, v9

    move-object v9, v7

    move v10, v8

    goto :goto_4

    :cond_3
    iget-wide v14, v0, Lt4/j1$h;->c:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    move-wide/from16 v16, v9

    move v10, v4

    move-object v9, v7

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v7, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v7, v7, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v7}, Lt4/y3;->u()Z

    move-result v7

    if-eqz v7, :cond_5

    iput-object v0, v11, Lt4/j1;->P:Lt4/j1$h;

    goto :goto_5

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget v1, v1, Lt4/z2;->e:I

    if-eq v1, v8, :cond_6

    invoke-virtual {v11, v0}, Lt4/j1;->a1(I)V

    :cond_6
    invoke-virtual {v11, v6, v8, v6, v8}, Lt4/j1;->r0(ZZZZ)V

    :goto_5
    move-wide v7, v4

    goto/16 :goto_9

    :cond_7
    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {v9, v1}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v11, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->p()Lt4/b2;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v7, v1, Lt4/b2;->d:Z

    if-eqz v7, :cond_8

    cmp-long v2, v4, v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Lt4/b2;->a:Lv5/r;

    iget-object v2, v11, Lt4/j1;->B:Lt4/q3;

    invoke-interface {v1, v4, v5, v2}, Lv5/r;->c(JLt4/q3;)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, v4

    :goto_6
    invoke-static {v1, v2}, Lq6/n0;->Y0(J)J

    move-result-wide v14

    iget-object v3, v11, Lt4/j1;->C:Lt4/z2;

    iget-wide v6, v3, Lt4/z2;->r:J

    invoke-static {v6, v7}, Lq6/n0;->Y0(J)J

    move-result-wide v6

    cmp-long v3, v14, v6

    if-nez v3, :cond_b

    iget-object v3, v11, Lt4/j1;->C:Lt4/z2;

    iget v6, v3, Lt4/z2;->e:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x3

    if-ne v6, v7, :cond_b

    :cond_9
    iget-wide v7, v3, Lt4/z2;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v0

    iput-object v0, v11, Lt4/j1;->C:Lt4/z2;

    return-void

    :cond_a
    move-wide v1, v4

    :cond_b
    :try_start_1
    iget-object v3, v11, Lt4/j1;->C:Lt4/z2;

    iget v3, v3, Lt4/z2;->e:I

    if-ne v3, v0, :cond_c

    move v0, v8

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v11, v9, v1, v2, v0}, Lt4/j1;->E0(Lv5/u$b;JZ)J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v0, v4, v14

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v10, v8

    :try_start_2
    iget-object v0, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v4, v0, Lt4/z2;->a:Lt4/y3;

    iget-object v5, v0, Lt4/z2;->b:Lv5/u$b;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-virtual/range {v1 .. v8}, Lt4/j1;->o1(Lt4/y3;Lv5/u$b;Lt4/y3;Lv5/u$b;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v7, v14

    :goto_9
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v0

    iput-object v0, v11, Lt4/j1;->C:Lt4/z2;

    return-void

    :catchall_0
    move-exception v0

    move-wide v7, v14

    goto :goto_a

    :catchall_1
    move-exception v0

    move-wide v7, v4

    :goto_a
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-virtual/range {v1 .. v10}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v1

    iput-object v1, v11, Lt4/j1;->C:Lt4/z2;

    throw v0
.end method

.method public final E(J)J
    .locals 5

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->j()Lt4/b2;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lt4/j1;->Q:J

    invoke-virtual {v0, v3, v4}, Lt4/b2;->y(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final E0(Lv5/u$b;JZ)J
    .locals 7

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    iget-object v1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->q()Lt4/b2;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lt4/j1;->F0(Lv5/u$b;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final F(Lv5/r;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0, p1}, Lt4/e2;->v(Lv5/r;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    iget-wide v0, p0, Lt4/j1;->Q:J

    invoke-virtual {p1, v0, v1}, Lt4/e2;->y(J)V

    invoke-virtual {p0}, Lt4/j1;->W()V

    return-void
.end method

.method public final F0(Lv5/u$b;JZZ)J
    .locals 5

    invoke-virtual {p0}, Lt4/j1;->j1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4/j1;->H:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lt4/j1;->C:Lt4/z2;

    iget p5, p5, Lt4/z2;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lt4/j1;->a1(I)V

    :cond_1
    iget-object p5, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p5}, Lt4/e2;->p()Lt4/b2;

    move-result-object p5

    move-object v2, p5

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v2, Lt4/b2;->f:Lt4/c2;

    iget-object v3, v3, Lt4/c2;->a:Lv5/u$b;

    invoke-virtual {p1, v3}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lt4/b2;->j()Lt4/b2;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v2, :cond_4

    if-eqz v2, :cond_7

    invoke-virtual {v2, p2, p3}, Lt4/b2;->z(J)J

    move-result-wide p4

    const-wide/16 v3, 0x0

    cmp-long p1, p4, v3

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lt4/j1;->f:[Lt4/l3;

    array-length p4, p1

    move p5, v0

    :goto_2
    if-ge p5, p4, :cond_5

    aget-object v3, p1, p5

    invoke-virtual {p0, v3}, Lt4/j1;->o(Lt4/l3;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    :goto_3
    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p1}, Lt4/e2;->p()Lt4/b2;

    move-result-object p1

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p1}, Lt4/e2;->b()Lt4/b2;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p1, v2}, Lt4/e2;->z(Lt4/b2;)Z

    const-wide p4, 0xe8d4a51000L

    invoke-virtual {v2, p4, p5}, Lt4/b2;->x(J)V

    invoke-virtual {p0}, Lt4/j1;->r()V

    :cond_7
    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    if-eqz v2, :cond_a

    invoke-virtual {p1, v2}, Lt4/e2;->z(Lt4/b2;)Z

    iget-boolean p1, v2, Lt4/b2;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v2, Lt4/b2;->f:Lt4/c2;

    invoke-virtual {p1, p2, p3}, Lt4/c2;->b(J)Lt4/c2;

    move-result-object p1

    iput-object p1, v2, Lt4/b2;->f:Lt4/c2;

    goto :goto_4

    :cond_8
    iget-boolean p1, v2, Lt4/b2;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v2, Lt4/b2;->a:Lv5/r;

    invoke-interface {p1, p2, p3}, Lv5/r;->t(J)J

    move-result-wide p1

    iget-object p3, v2, Lt4/b2;->a:Lv5/r;

    iget-wide p4, p0, Lt4/j1;->r:J

    sub-long p4, p1, p4

    iget-boolean v2, p0, Lt4/j1;->s:Z

    invoke-interface {p3, p4, p5, v2}, Lv5/r;->r(JZ)V

    move-wide p2, p1

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lt4/j1;->t0(J)V

    invoke-virtual {p0}, Lt4/j1;->W()V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lt4/e2;->f()V

    invoke-virtual {p0, p2, p3}, Lt4/j1;->t0(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lt4/j1;->H(Z)V

    iget-object p1, p0, Lt4/j1;->m:Lq6/n;

    invoke-interface {p1, v1}, Lq6/n;->d(I)Z

    return-wide p2
.end method

.method public final G(Ljava/io/IOException;I)V
    .locals 1

    invoke-static {p1, p2}, Lt4/q;->g(Ljava/io/IOException;I)Lt4/q;

    move-result-object p1

    iget-object p2, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p2}, Lt4/e2;->p()Lt4/b2;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lt4/b2;->f:Lt4/c2;

    iget-object p2, p2, Lt4/c2;->a:Lv5/u$b;

    invoke-virtual {p1, p2}, Lt4/q;->e(Lv5/s;)Lt4/q;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Lq6/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2}, Lt4/j1;->i1(ZZ)V

    iget-object p2, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {p2, p1}, Lt4/z2;->e(Lt4/q;)Lt4/z2;

    move-result-object p1

    iput-object p1, p0, Lt4/j1;->C:Lt4/z2;

    return-void
.end method

.method public final G0(Lt4/g3;)V
    .locals 9

    invoke-virtual {p1}, Lt4/g3;->f()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lt4/j1;->H0(Lt4/g3;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v0}, Lt4/y3;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    new-instance v1, Lt4/j1$d;

    invoke-direct {v1, p1}, Lt4/j1$d;-><init>(Lt4/g3;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lt4/j1$d;

    invoke-direct {v0, p1}, Lt4/j1$d;-><init>(Lt4/g3;)V

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v4, v1, Lt4/z2;->a:Lt4/y3;

    iget v5, p0, Lt4/j1;->J:I

    iget-boolean v6, p0, Lt4/j1;->K:Z

    iget-object v7, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-object v8, p0, Lt4/j1;->q:Lt4/y3$b;

    move-object v2, v0

    move-object v3, v4

    invoke-static/range {v2 .. v8}, Lt4/j1;->v0(Lt4/j1$d;Lt4/y3;Lt4/y3;IZLt4/y3$d;Lt4/y3$b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt4/g3;->k(Z)V

    :goto_0
    return-void
.end method

.method public final H(Z)V
    .locals 5

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->j()Lt4/b2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->b:Lv5/u$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lt4/b2;->f:Lt4/c2;

    iget-object v1, v1, Lt4/c2;->a:Lv5/u$b;

    :goto_0
    iget-object v2, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v2, v2, Lt4/z2;->k:Lv5/u$b;

    invoke-virtual {v2, v1}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {v3, v1}, Lt4/z2;->b(Lv5/u$b;)Lt4/z2;

    move-result-object v1

    iput-object v1, p0, Lt4/j1;->C:Lt4/z2;

    :cond_1
    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lt4/z2;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lt4/b2;->i()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lt4/z2;->p:J

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {p0}, Lt4/j1;->D()J

    move-result-wide v3

    iput-wide v3, v1, Lt4/z2;->q:J

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lt4/b2;->d:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lt4/b2;->n()Lv5/v0;

    move-result-object p1

    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lt4/j1;->l1(Lv5/v0;Lo6/d0;)V

    :cond_4
    return-void
.end method

.method public final H0(Lt4/g3;)V
    .locals 2

    invoke-virtual {p1}, Lt4/g3;->c()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lt4/j1;->o:Landroid/os/Looper;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lt4/j1;->n(Lt4/g3;)V

    iget-object p1, p0, Lt4/j1;->C:Lt4/z2;

    iget p1, p1, Lt4/z2;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lt4/j1;->m:Lq6/n;

    invoke-interface {p1, v1}, Lq6/n;->d(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0xf

    invoke-interface {v0, v1, p1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final I(Lt4/y3;Z)V
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v2, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v3, v11, Lt4/j1;->P:Lt4/j1$h;

    iget-object v4, v11, Lt4/j1;->x:Lt4/e2;

    iget v5, v11, Lt4/j1;->J:I

    iget-boolean v6, v11, Lt4/j1;->K:Z

    iget-object v7, v11, Lt4/j1;->p:Lt4/y3$d;

    iget-object v8, v11, Lt4/j1;->q:Lt4/y3$b;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lt4/j1;->x0(Lt4/y3;Lt4/z2;Lt4/j1$h;Lt4/e2;IZLt4/y3$d;Lt4/y3$b;)Lt4/j1$g;

    move-result-object v7

    iget-object v9, v7, Lt4/j1$g;->a:Lv5/u$b;

    iget-wide v13, v7, Lt4/j1$g;->c:J

    iget-boolean v0, v7, Lt4/j1$g;->d:Z

    iget-wide v5, v7, Lt4/j1$g;->b:J

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {v1, v9}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-wide v1, v1, Lt4/z2;->r:J

    cmp-long v1, v5, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v16, v15

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v16, v10

    :goto_1
    const/16 v17, 0x3

    const/4 v8, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x4

    :try_start_0
    iget-boolean v1, v7, Lt4/j1$g;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget v1, v1, Lt4/z2;->e:I

    if-eq v1, v10, :cond_2

    invoke-virtual {v11, v4}, Lt4/j1;->a1(I)V

    :cond_2
    invoke-virtual {v11, v15, v15, v15, v10}, Lt4/j1;->r0(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_3
    if-nez v16, :cond_4

    :try_start_1
    iget-object v1, v11, Lt4/j1;->x:Lt4/e2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v3, v11, Lt4/j1;->Q:J

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->A()J

    move-result-wide v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p1

    const/4 v10, -0x1

    const/16 v20, 0x4

    move-wide/from16 v25, v5

    move-wide/from16 v5, v22

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lt4/e2;->F(Lt4/y3;JJ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v15}, Lt4/j1;->C0(Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v10, -0x1

    const/16 v20, 0x4

    goto :goto_2

    :catchall_1
    move-exception v0

    move/from16 v20, v4

    const/4 v10, -0x1

    :goto_2
    move-object v15, v8

    goto/16 :goto_9

    :cond_4
    move/from16 v20, v4

    move-wide/from16 v25, v5

    const/4 v10, -0x1

    invoke-virtual/range {p1 .. p1}, Lt4/y3;->u()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v1, :cond_7

    :try_start_4
    iget-object v1, v11, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->p()Lt4/b2;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    if-eqz v1, :cond_6

    :try_start_5
    iget-object v2, v1, Lt4/b2;->f:Lt4/c2;

    iget-object v2, v2, Lt4/c2;->a:Lv5/u$b;

    invoke-virtual {v2, v9}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v11, Lt4/j1;->x:Lt4/e2;

    iget-object v3, v1, Lt4/b2;->f:Lt4/c2;

    invoke-virtual {v2, v12, v3}, Lt4/e2;->r(Lt4/y3;Lt4/c2;)Lt4/c2;

    move-result-object v2

    iput-object v2, v1, Lt4/b2;->f:Lt4/c2;

    invoke-virtual {v1}, Lt4/b2;->A()V

    :cond_5
    invoke-virtual {v1}, Lt4/b2;->j()Lt4/b2;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :cond_6
    move-wide/from16 v5, v25

    :try_start_6
    invoke-virtual {v11, v9, v5, v6, v0}, Lt4/j1;->E0(Lv5/u$b;JZ)J

    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-wide/from16 v21, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-wide/from16 v5, v25

    goto :goto_2

    :cond_7
    :goto_4
    move-wide/from16 v5, v25

    move-wide/from16 v21, v5

    :goto_5
    iget-object v0, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v4, v0, Lt4/z2;->a:Lt4/y3;

    iget-object v5, v0, Lt4/z2;->b:Lv5/u$b;

    iget-boolean v0, v7, Lt4/j1$g;->f:Z

    if-eqz v0, :cond_8

    move-wide/from16 v6, v21

    goto :goto_6

    :cond_8
    move-wide/from16 v6, v18

    :goto_6
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v15, v8

    move v8, v0

    invoke-virtual/range {v1 .. v8}, Lt4/j1;->o1(Lt4/y3;Lv5/u$b;Lt4/y3;Lv5/u$b;JZ)V

    if-nez v16, :cond_9

    iget-object v0, v11, Lt4/j1;->C:Lt4/z2;

    iget-wide v0, v0, Lt4/z2;->c:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_c

    :cond_9
    iget-object v0, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v0, Lt4/z2;->b:Lv5/u$b;

    iget-object v1, v1, Lv5/s;->a:Ljava/lang/Object;

    iget-object v0, v0, Lt4/z2;->a:Lt4/y3;

    if-eqz v16, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lt4/y3;->u()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v11, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {v0, v1, v2}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget-boolean v0, v0, Lt4/y3$b;->k:Z

    if-nez v0, :cond_a

    const/16 v24, 0x1

    goto :goto_7

    :cond_a
    const/16 v24, 0x0

    :goto_7
    iget-object v0, v11, Lt4/j1;->C:Lt4/z2;

    iget-wide v7, v0, Lt4/z2;->d:J

    invoke-virtual {v12, v1}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v10, :cond_b

    move/from16 v10, v20

    goto :goto_8

    :cond_b
    move/from16 v10, v17

    :goto_8
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v21

    move-wide v5, v13

    move/from16 v9, v24

    invoke-virtual/range {v1 .. v10}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v0

    iput-object v0, v11, Lt4/j1;->C:Lt4/z2;

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lt4/j1;->s0()V

    iget-object v0, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v11, v12, v0}, Lt4/j1;->w0(Lt4/y3;Lt4/y3;)V

    iget-object v0, v11, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {v0, v12}, Lt4/z2;->i(Lt4/y3;)Lt4/z2;

    move-result-object v0

    iput-object v0, v11, Lt4/j1;->C:Lt4/z2;

    invoke-virtual/range {p1 .. p1}, Lt4/y3;->u()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v15, v11, Lt4/j1;->P:Lt4/j1$h;

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lt4/j1;->H(Z)V

    return-void

    :catchall_4
    move-exception v0

    move-object v15, v8

    move-wide/from16 v5, v25

    goto :goto_9

    :catchall_5
    move-exception v0

    move/from16 v20, v4

    move-object v15, v8

    const/4 v10, -0x1

    :goto_9
    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v4, v1, Lt4/z2;->a:Lt4/y3;

    iget-object v8, v1, Lt4/z2;->b:Lv5/u$b;

    iget-boolean v1, v7, Lt4/j1$g;->f:Z

    if-eqz v1, :cond_e

    move-wide/from16 v18, v5

    :cond_e
    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-wide/from16 v25, v5

    move-object v5, v8

    move-wide/from16 v6, v18

    move/from16 v8, v21

    invoke-virtual/range {v1 .. v8}, Lt4/j1;->o1(Lt4/y3;Lv5/u$b;Lt4/y3;Lv5/u$b;JZ)V

    if-nez v16, :cond_f

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-wide v1, v1, Lt4/z2;->c:J

    cmp-long v1, v13, v1

    if-eqz v1, :cond_12

    :cond_f
    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v2, v1, Lt4/z2;->b:Lv5/u$b;

    iget-object v2, v2, Lv5/s;->a:Ljava/lang/Object;

    iget-object v1, v1, Lt4/z2;->a:Lt4/y3;

    if-eqz v16, :cond_10

    if-eqz p2, :cond_10

    invoke-virtual {v1}, Lt4/y3;->u()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v11, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {v1, v2, v3}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v1

    iget-boolean v1, v1, Lt4/y3$b;->k:Z

    if-nez v1, :cond_10

    const/16 v24, 0x1

    goto :goto_a

    :cond_10
    const/16 v24, 0x0

    :goto_a
    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-wide v7, v1, Lt4/z2;->d:J

    invoke-virtual {v12, v2}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v10, :cond_11

    move/from16 v10, v20

    goto :goto_b

    :cond_11
    move/from16 v10, v17

    :goto_b
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v25

    move-wide v5, v13

    move/from16 v9, v24

    invoke-virtual/range {v1 .. v10}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v1

    iput-object v1, v11, Lt4/j1;->C:Lt4/z2;

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lt4/j1;->s0()V

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v11, v12, v1}, Lt4/j1;->w0(Lt4/y3;Lt4/y3;)V

    iget-object v1, v11, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {v1, v12}, Lt4/z2;->i(Lt4/y3;)Lt4/z2;

    move-result-object v1

    iput-object v1, v11, Lt4/j1;->C:Lt4/z2;

    invoke-virtual/range {p1 .. p1}, Lt4/y3;->u()Z

    move-result v1

    if-nez v1, :cond_13

    iput-object v15, v11, Lt4/j1;->P:Lt4/j1$h;

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lt4/j1;->H(Z)V

    throw v0
.end method

.method public final I0(Lt4/g3;)V
    .locals 3

    invoke-virtual {p1}, Lt4/g3;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Lq6/r;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt4/g3;->k(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lt4/j1;->v:Lq6/d;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lq6/d;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq6/n;

    move-result-object v0

    new-instance v1, Lt4/h1;

    invoke-direct {v1, p0, p1}, Lt4/h1;-><init>(Lt4/j1;Lt4/g3;)V

    invoke-interface {v0, v1}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final J(Lv5/r;)V
    .locals 11

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0, p1}, Lt4/e2;->v(Lv5/r;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p1}, Lt4/e2;->j()Lt4/b2;

    move-result-object p1

    iget-object v0, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0}, Lt4/l;->h()Lt4/b3;

    move-result-object v0

    iget v0, v0, Lt4/b3;->f:F

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {p1, v0, v1}, Lt4/b2;->p(FLt4/y3;)V

    invoke-virtual {p1}, Lt4/b2;->n()Lv5/v0;

    move-result-object v0

    invoke-virtual {p1}, Lt4/b2;->o()Lo6/d0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lt4/j1;->l1(Lv5/v0;Lo6/d0;)V

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p1, Lt4/b2;->f:Lt4/c2;

    iget-wide v0, v0, Lt4/c2;->b:J

    invoke-virtual {p0, v0, v1}, Lt4/j1;->t0(J)V

    invoke-virtual {p0}, Lt4/j1;->r()V

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v2, v0, Lt4/z2;->b:Lv5/u$b;

    iget-object p1, p1, Lt4/b2;->f:Lt4/c2;

    iget-wide v7, p1, Lt4/c2;->b:J

    iget-wide v5, v0, Lt4/z2;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object p1

    iput-object p1, p0, Lt4/j1;->C:Lt4/z2;

    :cond_1
    invoke-virtual {p0}, Lt4/j1;->W()V

    return-void
.end method

.method public final J0(J)V
    .locals 5

    iget-object v0, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lt4/l3;->o()Lv5/n0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3, p1, p2}, Lt4/j1;->K0(Lt4/l3;J)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final K(Lt4/b3;FZZ)V
    .locals 3

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lt4/j1;->D:Lt4/j1$e;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lt4/j1$e;->b(I)V

    :cond_0
    iget-object p3, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {p3, p1}, Lt4/z2;->f(Lt4/b3;)Lt4/z2;

    move-result-object p3

    iput-object p3, p0, Lt4/j1;->C:Lt4/z2;

    :cond_1
    iget p3, p1, Lt4/b3;->f:F

    invoke-virtual {p0, p3}, Lt4/j1;->p1(F)V

    iget-object p3, p0, Lt4/j1;->f:[Lt4/l3;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_3

    aget-object v1, p3, v0

    if-eqz v1, :cond_2

    iget v2, p1, Lt4/b3;->f:F

    invoke-interface {v1, p2, v2}, Lt4/l3;->z(FF)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final K0(Lt4/l3;J)V
    .locals 1

    invoke-interface {p1}, Lt4/l3;->p()V

    instance-of v0, p1, Le6/o;

    if-eqz v0, :cond_0

    check-cast p1, Le6/o;

    invoke-virtual {p1, p2, p3}, Le6/o;->c0(J)V

    :cond_0
    return-void
.end method

.method public final L(Lt4/b3;Z)V
    .locals 2

    iget v0, p1, Lt4/b3;->f:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lt4/j1;->K(Lt4/b3;FZZ)V

    return-void
.end method

.method public final L0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lt4/j1;->L:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lt4/j1;->L:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lt4/j1;->g:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lt4/l3;->a()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final M(Lv5/u$b;JJJZI)Lt4/z2;
    .locals 14

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v5, p4

    iget-boolean v1, v0, Lt4/j1;->S:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lt4/j1;->C:Lt4/z2;

    iget-wide v3, v1, Lt4/z2;->r:J

    cmp-long v1, p2, v3

    if-nez v1, :cond_1

    iget-object v1, v0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {p1, v1}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lt4/j1;->S:Z

    invoke-virtual {p0}, Lt4/j1;->s0()V

    iget-object v1, v0, Lt4/j1;->C:Lt4/z2;

    iget-object v3, v1, Lt4/z2;->h:Lv5/v0;

    iget-object v4, v1, Lt4/z2;->i:Lo6/d0;

    iget-object v1, v1, Lt4/z2;->j:Ljava/util/List;

    iget-object v7, v0, Lt4/j1;->y:Lt4/t2;

    invoke-virtual {v7}, Lt4/t2;->s()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v1, v0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->p()Lt4/b2;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v3, Lv5/v0;->i:Lv5/v0;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lt4/b2;->n()Lv5/v0;

    move-result-object v3

    :goto_2
    if-nez v1, :cond_3

    iget-object v4, v0, Lt4/j1;->j:Lo6/d0;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lt4/b2;->o()Lo6/d0;

    move-result-object v4

    :goto_3
    iget-object v7, v4, Lo6/d0;->c:[Lo6/t;

    invoke-virtual {p0, v7}, Lt4/j1;->w([Lo6/t;)Lt7/q;

    move-result-object v7

    if-eqz v1, :cond_4

    iget-object v8, v1, Lt4/b2;->f:Lt4/c2;

    iget-wide v9, v8, Lt4/c2;->c:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_4

    invoke-virtual {v8, v5, v6}, Lt4/c2;->a(J)Lt4/c2;

    move-result-object v8

    iput-object v8, v1, Lt4/b2;->f:Lt4/c2;

    :cond_4
    move-object v11, v3

    move-object v12, v4

    move-object v13, v7

    goto :goto_4

    :cond_5
    iget-object v7, v0, Lt4/j1;->C:Lt4/z2;

    iget-object v7, v7, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {p1, v7}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v1, Lv5/v0;->i:Lv5/v0;

    iget-object v3, v0, Lt4/j1;->j:Lo6/d0;

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    goto :goto_4

    :cond_6
    move-object v13, v1

    move-object v11, v3

    move-object v12, v4

    :goto_4
    if-eqz p8, :cond_7

    iget-object v1, v0, Lt4/j1;->D:Lt4/j1$e;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Lt4/j1$e;->e(I)V

    :cond_7
    iget-object v1, v0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {p0}, Lt4/j1;->D()J

    move-result-wide v9

    move-object v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lt4/z2;->c(Lv5/u$b;JJJJLv5/v0;Lo6/d0;Ljava/util/List;)Lt4/z2;

    move-result-object v1

    return-object v1
.end method

.method public final M0(Lt4/b3;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lq6/n;->g(I)V

    iget-object v0, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0, p1}, Lt4/l;->c(Lt4/b3;)V

    return-void
.end method

.method public final N(Lt4/l3;Lt4/b2;)Z
    .locals 2

    invoke-virtual {p2}, Lt4/b2;->j()Lt4/b2;

    move-result-object v0

    iget-object p2, p2, Lt4/b2;->f:Lt4/c2;

    iget-boolean p2, p2, Lt4/c2;->f:Z

    if-eqz p2, :cond_1

    iget-boolean p2, v0, Lt4/b2;->d:Z

    if-eqz p2, :cond_1

    instance-of p2, p1, Le6/o;

    if-nez p2, :cond_0

    instance-of p2, p1, Ll5/g;

    if-nez p2, :cond_0

    invoke-interface {p1}, Lt4/l3;->r()J

    move-result-wide p1

    invoke-virtual {v0}, Lt4/b2;->m()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final N0(Lt4/j1$b;)V
    .locals 5

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt4/j1$e;->b(I)V

    invoke-static {p1}, Lt4/j1$b;->a(Lt4/j1$b;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lt4/j1$h;

    new-instance v1, Lt4/h3;

    invoke-static {p1}, Lt4/j1$b;->b(Lt4/j1$b;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lt4/j1$b;->c(Lt4/j1$b;)Lv5/p0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lt4/h3;-><init>(Ljava/util/Collection;Lv5/p0;)V

    invoke-static {p1}, Lt4/j1$b;->a(Lt4/j1$b;)I

    move-result v2

    invoke-static {p1}, Lt4/j1$b;->d(Lt4/j1$b;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lt4/j1$h;-><init>(Lt4/y3;IJ)V

    iput-object v0, p0, Lt4/j1;->P:Lt4/j1$h;

    :cond_0
    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    invoke-static {p1}, Lt4/j1$b;->b(Lt4/j1$b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lt4/j1$b;->c(Lt4/j1$b;)Lv5/p0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lt4/t2;->C(Ljava/util/List;Lv5/p0;)Lt4/y3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt4/j1;->I(Lt4/y3;Z)V

    return-void
.end method

.method public final O()Z
    .locals 6

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->q()Lt4/b2;

    move-result-object v0

    iget-boolean v1, v0, Lt4/b2;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    iget-object v4, v0, Lt4/b2;->c:[Lv5/n0;

    aget-object v4, v4, v1

    invoke-interface {v3}, Lt4/l3;->o()Lv5/n0;

    move-result-object v5

    if-ne v5, v4, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lt4/l3;->k()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, v0}, Lt4/j1;->N(Lt4/l3;Lt4/b2;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public O0(Ljava/util/List;IJLv5/p0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt4/t2$c;",
            ">;IJ",
            "Lv5/p0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    new-instance v8, Lt4/j1$b;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p5

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lt4/j1$b;-><init>(Ljava/util/List;Lv5/p0;IJLt4/j1$a;)V

    const/16 p1, 0x11

    invoke-interface {v0, p1, v8}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final P0(Z)V
    .locals 1

    iget-boolean v0, p0, Lt4/j1;->N:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lt4/j1;->N:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lt4/j1;->C:Lt4/z2;

    iget-boolean p1, p1, Lt4/z2;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt4/j1;->m:Lq6/n;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lq6/n;->d(I)Z

    :cond_1
    return-void
.end method

.method public final Q()Z
    .locals 6

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->j()Lt4/b2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lt4/b2;->k()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Q0(Z)V
    .locals 1

    iput-boolean p1, p0, Lt4/j1;->F:Z

    invoke-virtual {p0}, Lt4/j1;->s0()V

    iget-boolean p1, p0, Lt4/j1;->G:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p1}, Lt4/e2;->q()Lt4/b2;

    move-result-object p1

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt4/j1;->C0(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt4/j1;->H(Z)V

    :cond_0
    return-void
.end method

.method public R0(ZI)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lq6/n;->b(III)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final S()Z
    .locals 5

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    iget-object v1, v0, Lt4/b2;->f:Lt4/c2;

    iget-wide v1, v1, Lt4/c2;->e:J

    iget-boolean v0, v0, Lt4/b2;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v3, v0, Lt4/z2;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lt4/j1;->d1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final S0(ZIZI)V
    .locals 1

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    invoke-virtual {v0, p3}, Lt4/j1$e;->b(I)V

    iget-object p3, p0, Lt4/j1;->D:Lt4/j1$e;

    invoke-virtual {p3, p4}, Lt4/j1$e;->c(I)V

    iget-object p3, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {p3, p1, p2}, Lt4/z2;->d(ZI)Lt4/z2;

    move-result-object p2

    iput-object p2, p0, Lt4/j1;->C:Lt4/z2;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lt4/j1;->H:Z

    invoke-virtual {p0, p1}, Lt4/j1;->g0(Z)V

    invoke-virtual {p0}, Lt4/j1;->d1()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lt4/j1;->j1()V

    invoke-virtual {p0}, Lt4/j1;->n1()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lt4/j1;->C:Lt4/z2;

    iget p1, p1, Lt4/z2;->e:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lt4/j1;->g1()V

    :goto_0
    iget-object p1, p0, Lt4/j1;->m:Lq6/n;

    invoke-interface {p1, p3}, Lq6/n;->d(I)Z

    goto :goto_1

    :cond_1
    if-ne p1, p3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public T0(Lt4/b3;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final U0(Lt4/b3;)V
    .locals 1

    invoke-virtual {p0, p1}, Lt4/j1;->M0(Lt4/b3;)V

    iget-object p1, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {p1}, Lt4/l;->h()Lt4/b3;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lt4/j1;->L(Lt4/b3;Z)V

    return-void
.end method

.method public V0(I)V
    .locals 3

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lq6/n;->b(III)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final W()V
    .locals 3

    invoke-virtual {p0}, Lt4/j1;->c1()Z

    move-result v0

    iput-boolean v0, p0, Lt4/j1;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->j()Lt4/b2;

    move-result-object v0

    iget-wide v1, p0, Lt4/j1;->Q:J

    invoke-virtual {v0, v1, v2}, Lt4/b2;->d(J)V

    :cond_0
    invoke-virtual {p0}, Lt4/j1;->k1()V

    return-void
.end method

.method public final W0(I)V
    .locals 2

    iput p1, p0, Lt4/j1;->J:I

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v0, v1, p1}, Lt4/e2;->G(Lt4/y3;I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt4/j1;->C0(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt4/j1;->H(Z)V

    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {v0, v1}, Lt4/j1$e;->d(Lt4/z2;)V

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    invoke-static {v0}, Lt4/j1$e;->a(Lt4/j1$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/j1;->w:Lt4/j1$f;

    iget-object v1, p0, Lt4/j1;->D:Lt4/j1$e;

    invoke-interface {v0, v1}, Lt4/j1$f;->a(Lt4/j1$e;)V

    new-instance v0, Lt4/j1$e;

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    invoke-direct {v0, v1}, Lt4/j1$e;-><init>(Lt4/z2;)V

    iput-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    :cond_0
    return-void
.end method

.method public final X0(Lt4/q3;)V
    .locals 0

    iput-object p1, p0, Lt4/j1;->B:Lt4/q3;

    return-void
.end method

.method public final Y(JJ)V
    .locals 7

    iget-object v0, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {v0}, Lv5/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, p0, Lt4/j1;->S:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4/j1;->S:Z

    :cond_1
    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v0, Lt4/z2;->a:Lt4/y3;

    iget-object v0, v0, Lt4/z2;->b:Lv5/u$b;

    iget-object v0, v0, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lt4/j1;->R:I

    iget-object v2, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    :goto_0
    iget-object v3, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/j1$d;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    iget v4, v3, Lt4/j1$d;->g:I

    if-gt v4, v0, :cond_3

    if-ne v4, v0, :cond_4

    iget-wide v3, v3, Lt4/j1$d;->h:J

    cmp-long v3, v3, p1

    if-lez v3, :cond_4

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    :goto_2
    iget-object v3, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/j1$d;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_7

    iget-object v4, v3, Lt4/j1$d;->i:Ljava/lang/Object;

    if-eqz v4, :cond_7

    iget v4, v3, Lt4/j1$d;->g:I

    if-lt v4, v0, :cond_6

    if-ne v4, v0, :cond_7

    iget-wide v4, v3, Lt4/j1$d;->h:J

    cmp-long v4, v4, p1

    if-gtz v4, :cond_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    goto :goto_2

    :cond_7
    :goto_4
    if-eqz v3, :cond_d

    iget-object v4, v3, Lt4/j1$d;->i:Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget v4, v3, Lt4/j1$d;->g:I

    if-ne v4, v0, :cond_d

    iget-wide v4, v3, Lt4/j1$d;->h:J

    cmp-long v6, v4, p1

    if-lez v6, :cond_d

    cmp-long v4, v4, p3

    if-gtz v4, :cond_d

    :try_start_0
    iget-object v4, v3, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {p0, v4}, Lt4/j1;->H0(Lt4/g3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v3, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v4}, Lt4/g3;->b()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v3, v3, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {v3}, Lt4/g3;->j()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v3, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_6
    iget-object v3, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    iget-object v3, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/j1$d;

    goto :goto_4

    :cond_a
    move-object v3, v2

    goto :goto_4

    :catchall_0
    move-exception p1

    iget-object p2, v3, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {p2}, Lt4/g3;->b()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, v3, Lt4/j1$d;->f:Lt4/g3;

    invoke-virtual {p2}, Lt4/g3;->j()Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_b
    iget-object p2, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    throw p1

    :cond_d
    iput v1, p0, Lt4/j1;->R:I

    :cond_e
    :goto_7
    return-void
.end method

.method public final Y0(Z)V
    .locals 2

    iput-boolean p1, p0, Lt4/j1;->K:Z

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v0, v1, p1}, Lt4/e2;->H(Lt4/y3;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt4/j1;->C0(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt4/j1;->H(Z)V

    return-void
.end method

.method public final Z()V
    .locals 11

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    iget-wide v1, p0, Lt4/j1;->Q:J

    invoke-virtual {v0, v1, v2}, Lt4/e2;->y(J)V

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    iget-wide v1, p0, Lt4/j1;->Q:J

    iget-object v3, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {v0, v1, v2, v3}, Lt4/e2;->o(JLt4/z2;)Lt4/c2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lt4/j1;->x:Lt4/e2;

    iget-object v5, p0, Lt4/j1;->h:[Lt4/n3;

    iget-object v6, p0, Lt4/j1;->i:Lo6/c0;

    iget-object v1, p0, Lt4/j1;->k:Lt4/t1;

    invoke-interface {v1}, Lt4/t1;->g()Lp6/b;

    move-result-object v7

    iget-object v8, p0, Lt4/j1;->y:Lt4/t2;

    iget-object v10, p0, Lt4/j1;->j:Lo6/d0;

    move-object v9, v0

    invoke-virtual/range {v4 .. v10}, Lt4/e2;->g([Lt4/n3;Lo6/c0;Lp6/b;Lt4/t2;Lt4/c2;Lo6/d0;)Lt4/b2;

    move-result-object v1

    iget-object v2, v1, Lt4/b2;->a:Lv5/r;

    iget-wide v3, v0, Lt4/c2;->b:J

    invoke-interface {v2, p0, v3, v4}, Lv5/r;->s(Lv5/r$a;J)V

    iget-object v2, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v2}, Lt4/e2;->p()Lt4/b2;

    move-result-object v2

    if-ne v2, v1, :cond_0

    iget-wide v0, v0, Lt4/c2;->b:J

    invoke-virtual {p0, v0, v1}, Lt4/j1;->t0(J)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt4/j1;->H(Z)V

    :cond_1
    iget-boolean v0, p0, Lt4/j1;->I:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt4/j1;->Q()Z

    move-result v0

    iput-boolean v0, p0, Lt4/j1;->I:Z

    invoke-virtual {p0}, Lt4/j1;->k1()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lt4/j1;->W()V

    :goto_0
    return-void
.end method

.method public final Z0(Lv5/p0;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt4/j1$e;->b(I)V

    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    invoke-virtual {v0, p1}, Lt4/t2;->D(Lv5/p0;)Lt4/y3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt4/j1;->I(Lt4/y3;Z)V

    return-void
.end method

.method public final a0()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lt4/j1;->b1()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lt4/j1;->X()V

    :cond_0
    iget-object v2, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v2}, Lt4/e2;->b()Lt4/b2;

    move-result-object v2

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/b2;

    iget-object v3, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v3, v3, Lt4/z2;->b:Lv5/u$b;

    iget-object v3, v3, Lv5/s;->a:Ljava/lang/Object;

    iget-object v4, v2, Lt4/b2;->f:Lt4/c2;

    iget-object v4, v4, Lt4/c2;->a:Lv5/u$b;

    iget-object v4, v4, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v3, v3, Lt4/z2;->b:Lv5/u$b;

    iget v4, v3, Lv5/s;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lt4/b2;->f:Lt4/c2;

    iget-object v4, v4, Lt4/c2;->a:Lv5/u$b;

    iget v6, v4, Lv5/s;->b:I

    if-ne v6, v5, :cond_1

    iget v3, v3, Lv5/s;->e:I

    iget v4, v4, Lv5/s;->e:I

    if-eq v3, v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v2, v2, Lt4/b2;->f:Lt4/c2;

    iget-object v5, v2, Lt4/c2;->a:Lv5/u$b;

    iget-wide v10, v2, Lt4/c2;->b:J

    iget-wide v8, v2, Lt4/c2;->c:J

    xor-int/lit8 v12, v3, 0x1

    const/4 v13, 0x0

    move-object v4, p0

    move-wide v6, v10

    invoke-virtual/range {v4 .. v13}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v2

    iput-object v2, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {p0}, Lt4/j1;->s0()V

    invoke-virtual {p0}, Lt4/j1;->n1()V

    move v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a1(I)V
    .locals 3

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget v1, v0, Lt4/z2;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lt4/j1;->V:J

    :cond_0
    invoke-virtual {v0, p1}, Lt4/z2;->g(I)Lt4/z2;

    move-result-object p1

    iput-object p1, p0, Lt4/j1;->C:Lt4/z2;

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lq6/n;->d(I)Z

    return-void
.end method

.method public final b0()V
    .locals 14

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->q()Lt4/b2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lt4/j1;->G:Z

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lt4/j1;->O()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v1

    iget-boolean v1, v1, Lt4/b2;->d:Z

    if-nez v1, :cond_3

    iget-wide v1, p0, Lt4/j1;->Q:J

    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v3

    invoke-virtual {v3}, Lt4/b2;->m()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v11

    iget-object v1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->c()Lt4/b2;

    move-result-object v12

    invoke-virtual {v12}, Lt4/b2;->o()Lo6/d0;

    move-result-object v13

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v3, v1, Lt4/z2;->a:Lt4/y3;

    iget-object v1, v12, Lt4/b2;->f:Lt4/c2;

    iget-object v2, v1, Lt4/c2;->a:Lv5/u$b;

    iget-object v0, v0, Lt4/b2;->f:Lt4/c2;

    iget-object v4, v0, Lt4/c2;->a:Lv5/u$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v3

    invoke-virtual/range {v0 .. v7}, Lt4/j1;->o1(Lt4/y3;Lv5/u$b;Lt4/y3;Lv5/u$b;JZ)V

    iget-boolean v0, v12, Lt4/b2;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v12, Lt4/b2;->a:Lv5/r;

    invoke-interface {v0}, Lv5/r;->m()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lt4/b2;->m()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt4/j1;->J0(J)V

    return-void

    :cond_4
    move v0, v10

    :goto_0
    iget-object v1, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v1, v1

    if-ge v0, v1, :cond_8

    invoke-virtual {v11, v0}, Lo6/d0;->c(I)Z

    move-result v1

    invoke-virtual {v13, v0}, Lo6/d0;->c(I)Z

    move-result v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Lt4/j1;->f:[Lt4/l3;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lt4/l3;->t()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lt4/j1;->h:[Lt4/n3;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lt4/n3;->i()I

    move-result v1

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v10

    :goto_1
    iget-object v3, v11, Lo6/d0;->b:[Lt4/o3;

    aget-object v3, v3, v0

    iget-object v4, v13, Lo6/d0;->b:[Lt4/o3;

    aget-object v4, v4, v0

    if-eqz v2, :cond_6

    invoke-virtual {v4, v3}, Lt4/o3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, p0, Lt4/j1;->f:[Lt4/l3;

    aget-object v1, v1, v0

    invoke-virtual {v12}, Lt4/b2;->m()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lt4/j1;->K0(Lt4/l3;J)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    :goto_2
    iget-object v1, v0, Lt4/b2;->f:Lt4/c2;

    iget-boolean v1, v1, Lt4/c2;->i:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lt4/j1;->G:Z

    if-eqz v1, :cond_d

    :cond_a
    :goto_3
    iget-object v1, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v2, v1

    if-ge v10, v2, :cond_d

    aget-object v1, v1, v10

    iget-object v2, v0, Lt4/b2;->c:[Lv5/n0;

    aget-object v2, v2, v10

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lt4/l3;->o()Lv5/n0;

    move-result-object v3

    if-ne v3, v2, :cond_c

    invoke-interface {v1}, Lt4/l3;->k()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lt4/b2;->f:Lt4/c2;

    iget-wide v2, v2, Lt4/c2;->e:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_b

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lt4/b2;->l()J

    move-result-wide v2

    iget-object v4, v0, Lt4/b2;->f:Lt4/c2;

    iget-wide v4, v4, Lt4/c2;->e:J

    add-long/2addr v2, v4

    goto :goto_4

    :cond_b
    move-wide v2, v8

    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lt4/j1;->K0(Lt4/l3;J)V

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final b1()Z
    .locals 6

    invoke-virtual {p0}, Lt4/j1;->d1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lt4/j1;->G:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lt4/j1;->Q:J

    invoke-virtual {v0}, Lt4/b2;->m()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    iget-boolean v0, v0, Lt4/b2;->g:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public declared-synchronized c(Lt4/g3;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt4/j1;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/j1;->o:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lq6/r;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt4/g3;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->q()Lt4/b2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->p()Lt4/b2;

    move-result-object v1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v0, Lt4/b2;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt4/j1;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt4/j1;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c1()Z
    .locals 12

    invoke-virtual {p0}, Lt4/j1;->Q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->j()Lt4/b2;

    move-result-object v0

    invoke-virtual {v0}, Lt4/b2;->k()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lt4/j1;->E(J)J

    move-result-wide v2

    iget-object v4, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v4}, Lt4/e2;->p()Lt4/b2;

    move-result-object v4

    if-ne v0, v4, :cond_1

    iget-wide v4, p0, Lt4/j1;->Q:J

    invoke-virtual {v0, v4, v5}, Lt4/b2;->y(J)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lt4/j1;->Q:J

    invoke-virtual {v0, v4, v5}, Lt4/b2;->y(J)J

    move-result-wide v4

    iget-object v0, v0, Lt4/b2;->f:Lt4/c2;

    iget-wide v6, v0, Lt4/c2;->b:J

    sub-long/2addr v4, v6

    :goto_0
    move-wide v10, v4

    iget-object v4, p0, Lt4/j1;->k:Lt4/t1;

    iget-object v0, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0}, Lt4/l;->h()Lt4/b3;

    move-result-object v0

    iget v9, v0, Lt4/b3;->f:F

    move-wide v5, v10

    move-wide v7, v2

    invoke-interface/range {v4 .. v9}, Lt4/t1;->f(JJF)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/32 v4, 0x7a120

    cmp-long v4, v2, v4

    if-gez v4, :cond_3

    iget-wide v4, p0, Lt4/j1;->r:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    iget-boolean v4, p0, Lt4/j1;->s:Z

    if-eqz v4, :cond_3

    :cond_2
    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    iget-object v0, v0, Lt4/b2;->a:Lv5/r;

    iget-object v4, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v4, v4, Lt4/z2;->r:J

    invoke-interface {v0, v4, v5, v1}, Lv5/r;->r(JZ)V

    iget-object v4, p0, Lt4/j1;->k:Lt4/t1;

    iget-object v0, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0}, Lt4/l;->h()Lt4/b3;

    move-result-object v0

    iget v9, v0, Lt4/b3;->f:F

    move-wide v5, v10

    move-wide v7, v2

    invoke-interface/range {v4 .. v9}, Lt4/t1;->f(JJF)Z

    move-result v0

    :cond_3
    return v0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lq6/n;->d(I)Z

    return-void
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    invoke-virtual {v0}, Lt4/t2;->i()Lt4/y3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lt4/j1;->I(Lt4/y3;Z)V

    return-void
.end method

.method public final d1()Z
    .locals 2

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-boolean v1, v0, Lt4/z2;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lt4/z2;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e0(Lt4/j1$c;)V
    .locals 4

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt4/j1$e;->b(I)V

    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    iget v1, p1, Lt4/j1$c;->a:I

    iget v2, p1, Lt4/j1$c;->b:I

    iget v3, p1, Lt4/j1$c;->c:I

    iget-object p1, p1, Lt4/j1$c;->d:Lv5/p0;

    invoke-virtual {v0, v1, v2, v3, p1}, Lt4/t2;->v(IIILv5/p0;)Lt4/y3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt4/j1;->I(Lt4/y3;Z)V

    return-void
.end method

.method public final e1(Z)Z
    .locals 12

    iget v0, p0, Lt4/j1;->O:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt4/j1;->S()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lt4/j1;->C:Lt4/z2;

    iget-boolean v1, p1, Lt4/z2;->g:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p1, p1, Lt4/z2;->a:Lt4/y3;

    iget-object v1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->p()Lt4/b2;

    move-result-object v1

    iget-object v1, v1, Lt4/b2;->f:Lt4/c2;

    iget-object v1, v1, Lt4/c2;->a:Lv5/u$b;

    invoke-virtual {p0, p1, v1}, Lt4/j1;->f1(Lt4/y3;Lv5/u$b;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lt4/j1;->z:Lt4/s1;

    invoke-interface {p1}, Lt4/s1;->e()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    move-wide v10, v3

    iget-object p1, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {p1}, Lt4/e2;->j()Lt4/b2;

    move-result-object p1

    invoke-virtual {p1}, Lt4/b2;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lt4/b2;->f:Lt4/c2;

    iget-boolean v1, v1, Lt4/c2;->i:Z

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    iget-object v3, p1, Lt4/b2;->f:Lt4/c2;

    iget-object v3, v3, Lt4/c2;->a:Lv5/u$b;

    invoke-virtual {v3}, Lv5/s;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean p1, p1, Lt4/b2;->d:Z

    if-nez p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    if-nez v1, :cond_6

    if-nez p1, :cond_6

    iget-object v5, p0, Lt4/j1;->k:Lt4/t1;

    invoke-virtual {p0}, Lt4/j1;->D()J

    move-result-wide v6

    iget-object p1, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {p1}, Lt4/l;->h()Lt4/b3;

    move-result-object p1

    iget v8, p1, Lt4/b3;->f:F

    iget-boolean v9, p0, Lt4/j1;->H:Z

    invoke-interface/range {v5 .. v11}, Lt4/t1;->d(JFZJ)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move v0, v2

    :cond_7
    return v0
.end method

.method public final f0()V
    .locals 5

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v1

    iget-object v1, v1, Lo6/d0;->c:[Lo6/t;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lo6/t;->s()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f1(Lt4/y3;Lv5/u$b;)Z
    .locals 4

    invoke-virtual {p2}, Lv5/s;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lt4/y3;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lv5/s;->a:Ljava/lang/Object;

    iget-object v0, p0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {p1, p2, v0}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object p2

    iget p2, p2, Lt4/y3$b;->h:I

    iget-object v0, p0, Lt4/j1;->p:Lt4/y3$d;

    invoke-virtual {p1, p2, v0}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    iget-object p1, p0, Lt4/j1;->p:Lt4/y3$d;

    invoke-virtual {p1}, Lt4/y3$d;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-boolean p2, p1, Lt4/y3$d;->n:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lt4/y3$d;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public g(Lv5/r;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final g0(Z)V
    .locals 5

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v1

    iget-object v1, v1, Lo6/d0;->c:[Lo6/t;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lo6/t;->i(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g1()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4/j1;->H:Z

    iget-object v1, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v1}, Lt4/l;->f()V

    iget-object v1, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    invoke-static {v3}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lt4/l3;->start()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 5

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v1

    iget-object v1, v1, Lo6/d0;->c:[Lo6/t;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lo6/t;->u()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public h1()V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lq6/n;->l(I)Lq6/n$a;

    move-result-object v0

    invoke-interface {v0}, Lq6/n$a;->a()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, "Playback error"

    const-string v1, "ExoPlayerImplInternal"

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    return v3

    :pswitch_0
    invoke-virtual {p0}, Lt4/j1;->m()V

    goto/16 :goto_9

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v4, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {p0, p1}, Lt4/j1;->P0(Z)V

    goto/16 :goto_9

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-virtual {p0, p1}, Lt4/j1;->Q0(Z)V

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {p0}, Lt4/j1;->d0()V

    goto/16 :goto_9

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lv5/p0;

    invoke-virtual {p0, p1}, Lt4/j1;->Z0(Lv5/p0;)V

    goto/16 :goto_9

    :pswitch_5
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lv5/p0;

    invoke-virtual {p0, v5, v6, p1}, Lt4/j1;->n0(IILv5/p0;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/j1$c;

    invoke-virtual {p0, p1}, Lt4/j1;->e0(Lt4/j1$c;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lt4/j1$b;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, p1}, Lt4/j1;->l(Lt4/j1$b;I)V

    goto/16 :goto_9

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/j1$b;

    invoke-virtual {p0, p1}, Lt4/j1;->N0(Lt4/j1$b;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/b3;

    invoke-virtual {p0, p1, v3}, Lt4/j1;->L(Lt4/b3;Z)V

    goto/16 :goto_9

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/g3;

    invoke-virtual {p0, p1}, Lt4/j1;->I0(Lt4/g3;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/g3;

    invoke-virtual {p0, p1}, Lt4/j1;->G0(Lt4/g3;)V

    goto/16 :goto_9

    :pswitch_c
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, p1}, Lt4/j1;->L0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_9

    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    invoke-virtual {p0, p1}, Lt4/j1;->Y0(Z)V

    goto/16 :goto_9

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lt4/j1;->W0(I)V

    goto/16 :goto_9

    :pswitch_f
    invoke-virtual {p0}, Lt4/j1;->q0()V

    goto/16 :goto_9

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lv5/r;

    invoke-virtual {p0, p1}, Lt4/j1;->F(Lv5/r;)V

    goto/16 :goto_9

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lv5/r;

    invoke-virtual {p0, p1}, Lt4/j1;->J(Lv5/r;)V

    goto/16 :goto_9

    :pswitch_12
    invoke-virtual {p0}, Lt4/j1;->m0()V

    return v4

    :pswitch_13
    invoke-virtual {p0, v3, v4}, Lt4/j1;->i1(ZZ)V

    goto/16 :goto_9

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/q3;

    invoke-virtual {p0, p1}, Lt4/j1;->X0(Lt4/q3;)V

    goto/16 :goto_9

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/b3;

    invoke-virtual {p0, p1}, Lt4/j1;->U0(Lt4/b3;)V

    goto/16 :goto_9

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/j1$h;

    invoke-virtual {p0, p1}, Lt4/j1;->D0(Lt4/j1$h;)V

    goto/16 :goto_9

    :pswitch_17
    invoke-virtual {p0}, Lt4/j1;->p()V

    goto/16 :goto_9

    :pswitch_18
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v5, p1, v4, v4}, Lt4/j1;->S0(ZIZI)V

    goto/16 :goto_9

    :pswitch_19
    invoke-virtual {p0}, Lt4/j1;->k0()V
    :try_end_0
    .catch Lt4/q; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lx4/o$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lt4/u2; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lp6/m; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv5/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p1

    instance-of v5, p1, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_5

    instance-of v5, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_6

    :cond_5
    const/16 v2, 0x3ec

    :cond_6
    invoke-static {p1, v2}, Lt4/q;->i(Ljava/lang/RuntimeException;I)Lt4/q;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-static {v1, v0, p1}, Lq6/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, v3}, Lt4/j1;->i1(ZZ)V

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {v0, p1}, Lt4/z2;->e(Lt4/q;)Lt4/z2;

    move-result-object p1

    iput-object p1, p0, Lt4/j1;->C:Lt4/z2;

    goto/16 :goto_9

    :catch_1
    move-exception p1

    const/16 v0, 0x7d0

    goto :goto_8

    :catch_2
    move-exception p1

    const/16 v0, 0x3ea

    goto :goto_8

    :catch_3
    move-exception p1

    iget v0, p1, Lp6/m;->f:I

    goto :goto_8

    :catch_4
    move-exception p1

    iget v0, p1, Lt4/u2;->g:I

    if-ne v0, v4, :cond_9

    iget-boolean v0, p1, Lt4/u2;->f:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xbb9

    goto :goto_6

    :cond_8
    const/16 v0, 0xbbb

    :goto_6
    move v2, v0

    goto :goto_7

    :cond_9
    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    iget-boolean v0, p1, Lt4/u2;->f:Z

    if-eqz v0, :cond_a

    const/16 v0, 0xbba

    goto :goto_6

    :cond_a
    const/16 v0, 0xbbc

    goto :goto_6

    :cond_b
    :goto_7
    invoke-virtual {p0, p1, v2}, Lt4/j1;->G(Ljava/io/IOException;I)V

    goto :goto_9

    :catch_5
    move-exception p1

    iget v0, p1, Lx4/o$a;->f:I

    :goto_8
    invoke-virtual {p0, p1, v0}, Lt4/j1;->G(Ljava/io/IOException;I)V

    goto :goto_9

    :catch_6
    move-exception p1

    iget v2, p1, Lt4/q;->n:I

    if-ne v2, v4, :cond_c

    iget-object v2, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v2}, Lt4/e2;->q()Lt4/b2;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lt4/b2;->f:Lt4/c2;

    iget-object v2, v2, Lt4/c2;->a:Lv5/u$b;

    invoke-virtual {p1, v2}, Lt4/q;->e(Lv5/s;)Lt4/q;

    move-result-object p1

    :cond_c
    iget-boolean v2, p1, Lt4/q;->t:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lt4/j1;->T:Lt4/q;

    if-nez v2, :cond_d

    const-string v0, "Recoverable renderer error"

    invoke-static {v1, v0, p1}, Lq6/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lt4/j1;->T:Lt4/q;

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0x19

    invoke-interface {v0, v1, p1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lq6/n;->c(Lq6/n$a;)Z

    goto :goto_9

    :cond_d
    iget-object v2, p0, Lt4/j1;->T:Lt4/q;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lt4/j1;->T:Lt4/q;

    goto :goto_5

    :goto_9
    invoke-virtual {p0}, Lt4/j1;->X()V

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic i(Lv5/o0;)V
    .locals 0

    check-cast p1, Lv5/r;

    invoke-virtual {p0, p1}, Lt4/j1;->i0(Lv5/r;)V

    return-void
.end method

.method public i0(Lv5/r;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final i1(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lt4/j1;->L:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lt4/j1;->r0(ZZZZ)V

    iget-object p1, p0, Lt4/j1;->D:Lt4/j1$e;

    invoke-virtual {p1, p2}, Lt4/j1$e;->b(I)V

    iget-object p1, p0, Lt4/j1;->k:Lt4/t1;

    invoke-interface {p1}, Lt4/t1;->h()V

    invoke-virtual {p0, v1}, Lt4/j1;->a1(I)V

    return-void
.end method

.method public j0()V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lq6/n;->l(I)Lq6/n$a;

    move-result-object v0

    invoke-interface {v0}, Lq6/n$a;->a()V

    return-void
.end method

.method public final j1()V
    .locals 5

    iget-object v0, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0}, Lt4/l;->g()V

    iget-object v0, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lt4/j1;->u(Lt4/l3;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 3

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt4/j1$e;->b(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lt4/j1;->r0(ZZZZ)V

    iget-object v0, p0, Lt4/j1;->k:Lt4/t1;

    invoke-interface {v0}, Lt4/t1;->a()V

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v0}, Lt4/y3;->u()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lt4/j1;->a1(I)V

    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    iget-object v2, p0, Lt4/j1;->l:Lp6/f;

    invoke-interface {v2}, Lp6/f;->a()Lp6/p0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt4/t2;->w(Lp6/p0;)V

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    invoke-interface {v0, v1}, Lq6/n;->d(I)Z

    return-void
.end method

.method public final k1()V
    .locals 3

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->j()Lt4/b2;

    move-result-object v0

    iget-boolean v1, p0, Lt4/j1;->I:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt4/b2;->a:Lv5/r;

    invoke-interface {v0}, Lv5/r;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-boolean v2, v1, Lt4/z2;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lt4/z2;->a(Z)Lt4/z2;

    move-result-object v0

    iput-object v0, p0, Lt4/j1;->C:Lt4/z2;

    :cond_2
    return-void
.end method

.method public final l(Lt4/j1$b;I)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt4/j1$e;->b(I)V

    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Lt4/t2;->q()I

    move-result p2

    :cond_0
    invoke-static {p1}, Lt4/j1$b;->b(Lt4/j1$b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lt4/j1$b;->c(Lt4/j1$b;)Lv5/p0;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Lt4/t2;->f(ILjava/util/List;Lv5/p0;)Lt4/y3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lt4/j1;->I(Lt4/y3;Z)V

    return-void
.end method

.method public declared-synchronized l0()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt4/j1;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/j1;->o:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lq6/n;->d(I)Z

    new-instance v0, Lt4/i1;

    invoke-direct {v0, p0}, Lt4/i1;-><init>(Lt4/j1;)V

    iget-wide v1, p0, Lt4/j1;->A:J

    invoke-virtual {p0, v0, v1, v2}, Lt4/j1;->q1(Ls7/p;J)V

    iget-boolean v0, p0, Lt4/j1;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l1(Lv5/v0;Lo6/d0;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->k:Lt4/t1;

    iget-object v1, p0, Lt4/j1;->f:[Lt4/l3;

    iget-object p2, p2, Lo6/d0;->c:[Lo6/t;

    invoke-interface {v0, v1, p1, p2}, Lt4/t1;->e([Lt4/l3;Lv5/v0;[Lo6/t;)V

    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt4/j1;->C0(Z)V

    return-void
.end method

.method public final m0()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lt4/j1;->r0(ZZZZ)V

    iget-object v1, p0, Lt4/j1;->k:Lt4/t1;

    invoke-interface {v1}, Lt4/t1;->c()V

    invoke-virtual {p0, v0}, Lt4/j1;->a1(I)V

    iget-object v1, p0, Lt4/j1;->n:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lt4/j1;->E:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m1()V
    .locals 1

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v0}, Lt4/y3;->u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    invoke-virtual {v0}, Lt4/t2;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt4/j1;->Z()V

    invoke-virtual {p0}, Lt4/j1;->b0()V

    invoke-virtual {p0}, Lt4/j1;->c0()V

    invoke-virtual {p0}, Lt4/j1;->a0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lt4/g3;)V
    .locals 4

    invoke-virtual {p1}, Lt4/g3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Lt4/g3;->g()Lt4/g3$b;

    move-result-object v1

    invoke-virtual {p1}, Lt4/g3;->i()I

    move-result v2

    invoke-virtual {p1}, Lt4/g3;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lt4/g3$b;->n(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lt4/g3;->k(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lt4/g3;->k(Z)V

    throw v1
.end method

.method public final n0(IILv5/p0;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->D:Lt4/j1$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt4/j1$e;->b(I)V

    iget-object v0, p0, Lt4/j1;->y:Lt4/t2;

    invoke-virtual {v0, p1, p2, p3}, Lt4/t2;->A(IILv5/p0;)Lt4/y3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lt4/j1;->I(Lt4/y3;Z)V

    return-void
.end method

.method public final n1()V
    .locals 11

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lt4/b2;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lt4/b2;->a:Lv5/r;

    invoke-interface {v1}, Lv5/r;->m()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    cmp-long v1, v6, v2

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v6, v7}, Lt4/j1;->t0(J)V

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v0, v0, Lt4/z2;->r:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v0, Lt4/z2;->b:Lv5/u$b;

    iget-wide v4, v0, Lt4/z2;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v0

    iput-object v0, p0, Lt4/j1;->C:Lt4/z2;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lt4/j1;->t:Lt4/l;

    iget-object v2, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v2}, Lt4/e2;->q()Lt4/b2;

    move-result-object v2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v10

    :goto_1
    invoke-virtual {v1, v2}, Lt4/l;->i(Z)J

    move-result-wide v1

    iput-wide v1, p0, Lt4/j1;->Q:J

    invoke-virtual {v0, v1, v2}, Lt4/b2;->y(J)J

    move-result-wide v0

    iget-object v2, p0, Lt4/j1;->C:Lt4/z2;

    iget-wide v2, v2, Lt4/z2;->r:J

    invoke-virtual {p0, v2, v3, v0, v1}, Lt4/j1;->Y(JJ)V

    iget-object v2, p0, Lt4/j1;->C:Lt4/z2;

    iput-wide v0, v2, Lt4/z2;->r:J

    :cond_4
    :goto_2
    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->j()Lt4/b2;

    move-result-object v0

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {v0}, Lt4/b2;->i()J

    move-result-wide v2

    iput-wide v2, v1, Lt4/z2;->p:J

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    invoke-virtual {p0}, Lt4/j1;->D()J

    move-result-wide v1

    iput-wide v1, v0, Lt4/z2;->q:J

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-boolean v1, v0, Lt4/z2;->l:Z

    if-eqz v1, :cond_5

    iget v1, v0, Lt4/z2;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lt4/z2;->a:Lt4/y3;

    iget-object v0, v0, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {p0, v1, v0}, Lt4/j1;->f1(Lt4/y3;Lv5/u$b;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->n:Lt4/b3;

    iget v0, v0, Lt4/b3;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lt4/j1;->z:Lt4/s1;

    invoke-virtual {p0}, Lt4/j1;->x()J

    move-result-wide v1

    invoke-virtual {p0}, Lt4/j1;->D()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lt4/s1;->c(JJ)F

    move-result v0

    iget-object v1, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v1}, Lt4/l;->h()Lt4/b3;

    move-result-object v1

    iget v1, v1, Lt4/b3;->f:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v1, Lt4/z2;->n:Lt4/b3;

    invoke-virtual {v1, v0}, Lt4/b3;->d(F)Lt4/b3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt4/j1;->M0(Lt4/b3;)V

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->n:Lt4/b3;

    iget-object v1, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v1}, Lt4/l;->h()Lt4/b3;

    move-result-object v1

    iget v1, v1, Lt4/b3;->f:F

    invoke-virtual {p0, v0, v1, v10, v10}, Lt4/j1;->K(Lt4/b3;FZZ)V

    :cond_5
    return-void
.end method

.method public final o(Lt4/l3;)V
    .locals 1

    invoke-static {p1}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0, p1}, Lt4/l;->a(Lt4/l3;)V

    invoke-virtual {p0, p1}, Lt4/j1;->u(Lt4/l3;)V

    invoke-interface {p1}, Lt4/l3;->f()V

    iget p1, p0, Lt4/j1;->O:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lt4/j1;->O:I

    return-void
.end method

.method public o0(IILv5/p0;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0x14

    invoke-interface {v0, v1, p1, p2, p3}, Lq6/n;->e(IIILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final o1(Lt4/y3;Lv5/u$b;Lt4/y3;Lv5/u$b;JZ)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lt4/j1;->f1(Lt4/y3;Lv5/u$b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lv5/s;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lt4/b3;->i:Lt4/b3;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt4/j1;->C:Lt4/z2;

    iget-object p1, p1, Lt4/z2;->n:Lt4/b3;

    :goto_0
    iget-object p2, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {p2}, Lt4/l;->h()Lt4/b3;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt4/b3;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lt4/j1;->M0(Lt4/b3;)V

    iget-object p2, p0, Lt4/j1;->C:Lt4/z2;

    iget-object p2, p2, Lt4/z2;->n:Lt4/b3;

    iget p1, p1, Lt4/b3;->f:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lt4/j1;->K(Lt4/b3;FZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, Lv5/s;->a:Ljava/lang/Object;

    iget-object v1, p0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {p1, v0, v1}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v0, v0, Lt4/y3$b;->h:I

    iget-object v1, p0, Lt4/j1;->p:Lt4/y3$d;

    invoke-virtual {p1, v0, v1}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    iget-object v0, p0, Lt4/j1;->z:Lt4/s1;

    iget-object v1, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-object v1, v1, Lt4/y3$d;->p:Lt4/v1$g;

    invoke-static {v1}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/v1$g;

    invoke-interface {v0, v1}, Lt4/s1;->b(Lt4/v1$g;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_3

    iget-object p3, p0, Lt4/j1;->z:Lt4/s1;

    iget-object p2, p2, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p5, p6}, Lt4/j1;->z(Lt4/y3;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lt4/s1;->d(J)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-object p1, p1, Lt4/y3$d;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p3}, Lt4/y3;->u()Z

    move-result p5

    if-nez p5, :cond_4

    iget-object p2, p4, Lv5/s;->a:Ljava/lang/Object;

    iget-object p4, p0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {p3, p2, p4}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object p2

    iget p2, p2, Lt4/y3$b;->h:I

    iget-object p4, p0, Lt4/j1;->p:Lt4/y3$d;

    invoke-virtual {p3, p2, p4}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    move-result-object p2

    iget-object p2, p2, Lt4/y3$d;->f:Ljava/lang/Object;

    :cond_4
    invoke-static {p2, p1}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_6

    :cond_5
    iget-object p1, p0, Lt4/j1;->z:Lt4/s1;

    invoke-interface {p1, v0, v1}, Lt4/s1;->d(J)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lt4/j1;->v:Lq6/d;

    invoke-interface {v1}, Lq6/d;->a()J

    move-result-wide v1

    iget-object v3, v0, Lt4/j1;->m:Lq6/n;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lq6/n;->g(I)V

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->m1()V

    iget-object v3, v0, Lt4/j1;->C:Lt4/z2;

    iget v3, v3, Lt4/z2;->e:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_22

    const/4 v6, 0x4

    if-ne v3, v6, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v3, v0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v3}, Lt4/e2;->p()Lt4/b2;

    move-result-object v3

    const-wide/16 v7, 0xa

    if-nez v3, :cond_1

    invoke-virtual {v0, v1, v2, v7, v8}, Lt4/j1;->A0(JJ)V

    return-void

    :cond_1
    const-string v9, "doSomeWork"

    invoke-static {v9}, Lq6/k0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->n1()V

    iget-boolean v9, v3, Lt4/b2;->d:Z

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x0

    if-eqz v9, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    mul-long/2addr v13, v10

    iget-object v9, v3, Lt4/b2;->a:Lv5/r;

    iget-object v15, v0, Lt4/j1;->C:Lt4/z2;

    iget-wide v7, v15, Lt4/z2;->r:J

    iget-wide v10, v0, Lt4/j1;->r:J

    sub-long/2addr v7, v10

    iget-boolean v10, v0, Lt4/j1;->s:Z

    invoke-interface {v9, v7, v8, v10}, Lv5/r;->r(JZ)V

    move v8, v5

    move v9, v8

    move v7, v12

    :goto_0
    iget-object v10, v0, Lt4/j1;->f:[Lt4/l3;

    array-length v11, v10

    if-ge v7, v11, :cond_b

    aget-object v10, v10, v7

    invoke-static {v10}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_7

    :cond_2
    iget-wide v4, v0, Lt4/j1;->Q:J

    invoke-interface {v10, v4, v5, v13, v14}, Lt4/l3;->m(JJ)V

    if-eqz v8, :cond_3

    invoke-interface {v10}, Lt4/l3;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v12

    :goto_1
    iget-object v4, v3, Lt4/b2;->c:[Lv5/n0;

    aget-object v4, v4, v7

    invoke-interface {v10}, Lt4/l3;->o()Lv5/n0;

    move-result-object v5

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v12

    :goto_2
    if-nez v4, :cond_5

    invoke-interface {v10}, Lt4/l3;->k()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move v5, v12

    :goto_3
    if-nez v4, :cond_7

    if-nez v5, :cond_7

    invoke-interface {v10}, Lt4/l3;->g()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v10}, Lt4/l3;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v12

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v9, :cond_8

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    move v9, v12

    :goto_6
    if-nez v4, :cond_9

    invoke-interface {v10}, Lt4/l3;->q()V

    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_0

    :cond_a
    iget-object v4, v3, Lt4/b2;->a:Lv5/r;

    invoke-interface {v4}, Lv5/r;->q()V

    const/4 v8, 0x1

    const/4 v9, 0x1

    :cond_b
    iget-object v4, v3, Lt4/b2;->f:Lt4/c2;

    iget-wide v4, v4, Lt4/c2;->e:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_d

    iget-boolean v7, v3, Lt4/b2;->d:Z

    if-eqz v7, :cond_d

    cmp-long v7, v4, v13

    if-eqz v7, :cond_c

    iget-object v7, v0, Lt4/j1;->C:Lt4/z2;

    iget-wide v7, v7, Lt4/z2;->r:J

    cmp-long v4, v4, v7

    if-gtz v4, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    move v4, v12

    :goto_8
    if-eqz v4, :cond_e

    iget-boolean v5, v0, Lt4/j1;->G:Z

    if-eqz v5, :cond_e

    iput-boolean v12, v0, Lt4/j1;->G:Z

    iget-object v5, v0, Lt4/j1;->C:Lt4/z2;

    iget v5, v5, Lt4/z2;->m:I

    const/4 v7, 0x5

    invoke-virtual {v0, v12, v5, v12, v7}, Lt4/j1;->S0(ZIZI)V

    :cond_e
    const/4 v5, 0x3

    if-eqz v4, :cond_10

    iget-object v4, v3, Lt4/b2;->f:Lt4/c2;

    iget-boolean v4, v4, Lt4/c2;->i:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0, v6}, Lt4/j1;->a1(I)V

    :cond_f
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lt4/j1;->j1()V

    goto :goto_a

    :cond_10
    iget-object v4, v0, Lt4/j1;->C:Lt4/z2;

    iget v4, v4, Lt4/z2;->e:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_11

    invoke-virtual {v0, v9}, Lt4/j1;->e1(Z)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v5}, Lt4/j1;->a1(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lt4/j1;->T:Lt4/q;

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->d1()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->g1()V

    goto :goto_a

    :cond_11
    iget-object v4, v0, Lt4/j1;->C:Lt4/z2;

    iget v4, v4, Lt4/z2;->e:I

    if-ne v4, v5, :cond_14

    iget v4, v0, Lt4/j1;->O:I

    if-nez v4, :cond_12

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->S()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_12
    if-nez v9, :cond_14

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lt4/j1;->d1()Z

    move-result v4

    iput-boolean v4, v0, Lt4/j1;->H:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lt4/j1;->a1(I)V

    iget-boolean v4, v0, Lt4/j1;->H:Z

    if-eqz v4, :cond_f

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->h0()V

    iget-object v4, v0, Lt4/j1;->z:Lt4/s1;

    invoke-interface {v4}, Lt4/s1;->a()V

    goto :goto_9

    :cond_14
    :goto_a
    iget-object v4, v0, Lt4/j1;->C:Lt4/z2;

    iget v4, v4, Lt4/z2;->e:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_17

    move v4, v12

    :goto_b
    iget-object v7, v0, Lt4/j1;->f:[Lt4/l3;

    array-length v8, v7

    if-ge v4, v8, :cond_16

    aget-object v7, v7, v4

    invoke-static {v7}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v0, Lt4/j1;->f:[Lt4/l3;

    aget-object v7, v7, v4

    invoke-interface {v7}, Lt4/l3;->o()Lv5/n0;

    move-result-object v7

    iget-object v8, v3, Lt4/b2;->c:[Lv5/n0;

    aget-object v8, v8, v4

    if-ne v7, v8, :cond_15

    iget-object v7, v0, Lt4/j1;->f:[Lt4/l3;

    aget-object v7, v7, v4

    invoke-interface {v7}, Lt4/l3;->q()V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    iget-object v3, v0, Lt4/j1;->C:Lt4/z2;

    iget-boolean v4, v3, Lt4/z2;->g:Z

    if-nez v4, :cond_17

    iget-wide v3, v3, Lt4/z2;->q:J

    const-wide/32 v7, 0x7a120

    cmp-long v3, v3, v7

    if-gez v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->Q()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    goto :goto_c

    :cond_17
    move v3, v12

    :goto_c
    if-nez v3, :cond_18

    iput-wide v13, v0, Lt4/j1;->V:J

    goto :goto_d

    :cond_18
    iget-wide v3, v0, Lt4/j1;->V:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_19

    iget-object v3, v0, Lt4/j1;->v:Lq6/d;

    invoke-interface {v3}, Lq6/d;->d()J

    move-result-wide v3

    iput-wide v3, v0, Lt4/j1;->V:J

    goto :goto_d

    :cond_19
    iget-object v3, v0, Lt4/j1;->v:Lq6/d;

    invoke-interface {v3}, Lq6/d;->d()J

    move-result-wide v3

    iget-wide v7, v0, Lt4/j1;->V:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0xfa0

    cmp-long v3, v3, v7

    if-gez v3, :cond_21

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lt4/j1;->d1()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lt4/j1;->C:Lt4/z2;

    iget v3, v3, Lt4/z2;->e:I

    if-ne v3, v5, :cond_1a

    const/4 v3, 0x1

    goto :goto_e

    :cond_1a
    move v3, v12

    :goto_e
    iget-boolean v4, v0, Lt4/j1;->N:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v0, Lt4/j1;->M:Z

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    const/4 v15, 0x1

    goto :goto_f

    :cond_1b
    move v15, v12

    :goto_f
    iget-object v4, v0, Lt4/j1;->C:Lt4/z2;

    iget-boolean v7, v4, Lt4/z2;->o:Z

    if-eq v7, v15, :cond_1c

    invoke-virtual {v4, v15}, Lt4/z2;->h(Z)Lt4/z2;

    move-result-object v4

    iput-object v4, v0, Lt4/j1;->C:Lt4/z2;

    :cond_1c
    iput-boolean v12, v0, Lt4/j1;->M:Z

    if-nez v15, :cond_20

    iget-object v4, v0, Lt4/j1;->C:Lt4/z2;

    iget v4, v4, Lt4/z2;->e:I

    if-ne v4, v6, :cond_1d

    goto :goto_12

    :cond_1d
    if-nez v3, :cond_1f

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1e

    goto :goto_10

    :cond_1e
    if-ne v4, v5, :cond_20

    iget v3, v0, Lt4/j1;->O:I

    if-eqz v3, :cond_20

    const-wide/16 v3, 0x3e8

    goto :goto_11

    :cond_1f
    :goto_10
    const-wide/16 v3, 0xa

    :goto_11
    invoke-virtual {v0, v1, v2, v3, v4}, Lt4/j1;->A0(JJ)V

    :cond_20
    :goto_12
    invoke-static {}, Lq6/k0;->c()V

    return-void

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    :goto_13
    return-void
.end method

.method public final p0()Z
    .locals 15

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->q()Lt4/b2;

    move-result-object v0

    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v6, v5

    const/4 v7, 0x1

    if-ge v3, v6, :cond_5

    aget-object v8, v5, v3

    invoke-static {v8}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v8}, Lt4/l3;->o()Lv5/n0;

    move-result-object v5

    iget-object v6, v0, Lt4/b2;->c:[Lv5/n0;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v1, v3}, Lo6/d0;->c(I)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v8}, Lt4/l3;->t()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v1, Lo6/d0;->c:[Lo6/t;

    aget-object v5, v5, v3

    invoke-static {v5}, Lt4/j1;->y(Lo6/t;)[Lt4/n1;

    move-result-object v9

    iget-object v5, v0, Lt4/b2;->c:[Lv5/n0;

    aget-object v10, v5, v3

    invoke-virtual {v0}, Lt4/b2;->m()J

    move-result-wide v11

    invoke-virtual {v0}, Lt4/b2;->l()J

    move-result-wide v13

    invoke-interface/range {v8 .. v14}, Lt4/l3;->v([Lt4/n1;Lv5/n0;JJ)V

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lt4/l3;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v8}, Lt4/j1;->o(Lt4/l3;)V

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    xor-int/lit8 v0, v4, 0x1

    return v0
.end method

.method public final p1(F)V
    .locals 5

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v1

    iget-object v1, v1, Lo6/d0;->c:[Lo6/t;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lo6/t;->q(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lt4/b2;->j()Lt4/b2;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(IZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lt4/j1;->f:[Lt4/l3;

    aget-object v1, v1, p1

    invoke-static {v1}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v2}, Lt4/e2;->q()Lt4/b2;

    move-result-object v2

    iget-object v3, v0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v3}, Lt4/e2;->p()Lt4/b2;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v4

    :goto_0
    invoke-virtual {v2}, Lt4/b2;->o()Lo6/d0;

    move-result-object v3

    iget-object v6, v3, Lo6/d0;->b:[Lt4/o3;

    aget-object v6, v6, p1

    iget-object v3, v3, Lo6/d0;->c:[Lo6/t;

    aget-object v3, v3, p1

    invoke-static {v3}, Lt4/j1;->y(Lo6/t;)[Lt4/n1;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->d1()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lt4/j1;->C:Lt4/z2;

    iget v3, v3, Lt4/z2;->e:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_2

    move v14, v5

    goto :goto_1

    :cond_2
    move v14, v4

    :goto_1
    if-nez p2, :cond_3

    if-eqz v14, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    iget v3, v0, Lt4/j1;->O:I

    add-int/2addr v3, v5

    iput v3, v0, Lt4/j1;->O:I

    iget-object v3, v0, Lt4/j1;->g:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lt4/b2;->c:[Lv5/n0;

    aget-object v5, v3, p1

    iget-wide v10, v0, Lt4/j1;->Q:J

    invoke-virtual {v2}, Lt4/b2;->m()J

    move-result-wide v12

    invoke-virtual {v2}, Lt4/b2;->l()J

    move-result-wide v15

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-wide v6, v10

    move-wide v10, v12

    move-wide v12, v15

    invoke-interface/range {v2 .. v13}, Lt4/l3;->j(Lt4/o3;[Lt4/n1;Lv5/n0;JZZJJ)V

    const/16 v2, 0xb

    new-instance v3, Lt4/j1$a;

    invoke-direct {v3, v0}, Lt4/j1$a;-><init>(Lt4/j1;)V

    invoke-interface {v1, v2, v3}, Lt4/g3$b;->n(ILjava/lang/Object;)V

    iget-object v2, v0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v2, v1}, Lt4/l;->b(Lt4/l3;)V

    if-eqz v14, :cond_4

    invoke-interface {v1}, Lt4/l3;->start()V

    :cond_4
    return-void
.end method

.method public final q0()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0}, Lt4/l;->h()Lt4/b3;

    move-result-object v0

    iget v0, v0, Lt4/b3;->f:F

    iget-object v1, v10, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v1}, Lt4/e2;->p()Lt4/b2;

    move-result-object v1

    iget-object v2, v10, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v2}, Lt4/e2;->q()Lt4/b2;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    if-eqz v1, :cond_b

    iget-boolean v4, v1, Lt4/b2;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, v10, Lt4/j1;->C:Lt4/z2;

    iget-object v4, v4, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v1, v0, v4}, Lt4/b2;->v(FLt4/y3;)Lo6/d0;

    move-result-object v13

    invoke-virtual {v1}, Lt4/b2;->o()Lo6/d0;

    move-result-object v4

    invoke-virtual {v13, v4}, Lo6/d0;->a(Lo6/d0;)Z

    move-result v4

    const/4 v9, 0x0

    if-nez v4, :cond_9

    const/4 v8, 0x4

    iget-object v0, v10, Lt4/j1;->x:Lt4/e2;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v6

    iget-object v0, v10, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0, v6}, Lt4/e2;->z(Lt4/b2;)Z

    move-result v16

    iget-object v0, v10, Lt4/j1;->f:[Lt4/l3;

    array-length v0, v0

    new-array v7, v0, [Z

    iget-object v0, v10, Lt4/j1;->C:Lt4/z2;

    iget-wide v14, v0, Lt4/z2;->r:J

    move-object v12, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lt4/b2;->b(Lo6/d0;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lt4/j1;->C:Lt4/z2;

    iget v1, v0, Lt4/z2;->e:I

    if-eq v1, v8, :cond_1

    iget-wide v0, v0, Lt4/z2;->r:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    iget-object v0, v10, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v0, Lt4/z2;->b:Lv5/u$b;

    iget-wide v4, v0, Lt4/z2;->c:J

    iget-wide v2, v0, Lt4/z2;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object v11, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v16

    move v8, v14

    move v9, v15

    invoke-virtual/range {v0 .. v9}, Lt4/j1;->M(Lv5/u$b;JJJZI)Lt4/z2;

    move-result-object v0

    iput-object v0, v10, Lt4/j1;->C:Lt4/z2;

    if-eqz v14, :cond_2

    invoke-virtual {v10, v12, v13}, Lt4/j1;->t0(J)V

    :cond_2
    iget-object v0, v10, Lt4/j1;->f:[Lt4/l3;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v9, 0x0

    :goto_2
    iget-object v1, v10, Lt4/j1;->f:[Lt4/l3;

    array-length v2, v1

    if-ge v9, v2, :cond_5

    aget-object v1, v1, v9

    invoke-static {v1}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v2, v11, Lt4/b2;->c:[Lv5/n0;

    aget-object v2, v2, v9

    aget-boolean v3, v0, v9

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lt4/l3;->o()Lv5/n0;

    move-result-object v3

    if-eq v2, v3, :cond_3

    invoke-virtual {v10, v1}, Lt4/j1;->o(Lt4/l3;)V

    goto :goto_3

    :cond_3
    aget-boolean v2, v18, v9

    if-eqz v2, :cond_4

    iget-wide v2, v10, Lt4/j1;->Q:J

    invoke-interface {v1, v2, v3}, Lt4/l3;->s(J)V

    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v0}, Lt4/j1;->s([Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v1}, Lt4/e2;->z(Lt4/b2;)Z

    iget-boolean v0, v1, Lt4/b2;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lt4/b2;->f:Lt4/c2;

    iget-wide v2, v0, Lt4/c2;->b:J

    iget-wide v4, v10, Lt4/j1;->Q:J

    invoke-virtual {v1, v4, v5}, Lt4/b2;->y(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v13, v2, v3, v4}, Lt4/b2;->a(Lo6/d0;JZ)J

    :cond_7
    :goto_4
    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lt4/j1;->H(Z)V

    iget-object v0, v10, Lt4/j1;->C:Lt4/z2;

    iget v0, v0, Lt4/z2;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->W()V

    invoke-virtual/range {p0 .. p0}, Lt4/j1;->n1()V

    iget-object v0, v10, Lt4/j1;->m:Lq6/n;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lq6/n;->d(I)Z

    :cond_8
    return-void

    :cond_9
    move v4, v9

    const/4 v5, 0x1

    if-ne v1, v2, :cond_a

    move v3, v4

    :cond_a
    invoke-virtual {v1}, Lt4/b2;->j()Lt4/b2;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    return-void
.end method

.method public final declared-synchronized q1(Ls7/p;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/p<",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/j1;->v:Lq6/d;

    invoke-interface {v0}, Lq6/d;->d()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ls7/p;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lt4/j1;->v:Lq6/d;

    invoke-interface {v3}, Lq6/d;->c()V

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lt4/j1;->v:Lq6/d;

    invoke-interface {p2}, Lq6/d;->d()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-virtual {p0, v0}, Lt4/j1;->s([Z)V

    return-void
.end method

.method public final r0(ZZZZ)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lt4/j1;->m:Lq6/n;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lq6/n;->g(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lt4/j1;->T:Lt4/q;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lt4/j1;->H:Z

    iget-object v0, v1, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0}, Lt4/l;->g()V

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v1, Lt4/j1;->Q:J

    iget-object v4, v1, Lt4/j1;->f:[Lt4/l3;

    array-length v5, v4

    move v6, v3

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_0

    aget-object v0, v4, v6

    :try_start_0
    invoke-virtual {v1, v0}, Lt4/j1;->o(Lt4/l3;)V
    :try_end_0
    .catch Lt4/q; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v7, v8, v0}, Lq6/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v4, v1, Lt4/j1;->f:[Lt4/l3;

    array-length v5, v4

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_2

    aget-object v0, v4, v6

    iget-object v8, v1, Lt4/j1;->g:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    :try_start_1
    invoke-interface {v0}, Lt4/l3;->a()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Reset failed."

    invoke-static {v7, v0, v8}, Lq6/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    iput v3, v1, Lt4/j1;->O:I

    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-object v4, v0, Lt4/z2;->b:Lv5/u$b;

    iget-wide v5, v0, Lt4/z2;->r:J

    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {v0}, Lv5/s;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-object v7, v1, Lt4/j1;->q:Lt4/y3$b;

    invoke-static {v0, v7}, Lt4/j1;->T(Lt4/z2;Lt4/y3$b;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-wide v7, v0, Lt4/z2;->r:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-wide v7, v0, Lt4/z2;->c:J

    :goto_6
    if-eqz p2, :cond_5

    iput-object v2, v1, Lt4/j1;->P:Lt4/j1$h;

    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->a:Lt4/y3;

    invoke-virtual {v1, v0}, Lt4/j1;->B(Lt4/y3;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lv5/u$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-object v0, v0, Lt4/z2;->b:Lv5/u$b;

    invoke-virtual {v4, v0}, Lv5/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_7

    :cond_5
    move v0, v3

    :goto_7
    move-object/from16 v17, v4

    move-wide/from16 v25, v5

    iget-object v4, v1, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v4}, Lt4/e2;->f()V

    iput-boolean v3, v1, Lt4/j1;->I:Z

    new-instance v3, Lt4/z2;

    iget-object v4, v1, Lt4/j1;->C:Lt4/z2;

    iget-object v5, v4, Lt4/z2;->a:Lt4/y3;

    iget v11, v4, Lt4/z2;->e:I

    if-eqz p4, :cond_6

    goto :goto_8

    :cond_6
    iget-object v2, v4, Lt4/z2;->f:Lt4/q;

    :goto_8
    move-object v12, v2

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    sget-object v2, Lv5/v0;->i:Lv5/v0;

    goto :goto_9

    :cond_7
    iget-object v2, v4, Lt4/z2;->h:Lv5/v0;

    :goto_9
    move-object v14, v2

    if-eqz v0, :cond_8

    iget-object v2, v1, Lt4/j1;->j:Lo6/d0;

    goto :goto_a

    :cond_8
    iget-object v2, v4, Lt4/z2;->i:Lo6/d0;

    :goto_a
    move-object v15, v2

    if-eqz v0, :cond_9

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v0

    goto :goto_b

    :cond_9
    iget-object v0, v4, Lt4/z2;->j:Ljava/util/List;

    :goto_b
    move-object/from16 v16, v0

    iget-object v0, v1, Lt4/j1;->C:Lt4/z2;

    iget-boolean v2, v0, Lt4/z2;->l:Z

    move/from16 v18, v2

    iget v2, v0, Lt4/z2;->m:I

    move/from16 v19, v2

    iget-object v0, v0, Lt4/z2;->n:Lt4/b3;

    move-object/from16 v20, v0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    move-object v4, v3

    move-object/from16 v6, v17

    move-wide/from16 v9, v25

    move-wide/from16 v21, v25

    invoke-direct/range {v4 .. v27}, Lt4/z2;-><init>(Lt4/y3;Lv5/u$b;JJILt4/q;ZLv5/v0;Lo6/d0;Ljava/util/List;Lv5/u$b;ZILt4/b3;JJJZ)V

    iput-object v3, v1, Lt4/j1;->C:Lt4/z2;

    if-eqz p3, :cond_a

    iget-object v0, v1, Lt4/j1;->y:Lt4/t2;

    invoke-virtual {v0}, Lt4/t2;->y()V

    :cond_a
    return-void
.end method

.method public final s([Z)V
    .locals 6

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->q()Lt4/b2;

    move-result-object v0

    invoke-virtual {v0}, Lt4/b2;->o()Lo6/d0;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lo6/d0;->c(I)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lt4/j1;->g:Ljava/util/Set;

    iget-object v5, p0, Lt4/j1;->f:[Lt4/l3;

    aget-object v5, v5, v3

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lt4/j1;->f:[Lt4/l3;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lt4/l3;->a()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v3, p0, Lt4/j1;->f:[Lt4/l3;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Lo6/d0;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    aget-boolean v3, p1, v2

    invoke-virtual {p0, v2, v3}, Lt4/j1;->q(IZ)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, v0, Lt4/b2;->g:Z

    return-void
.end method

.method public final s0()V
    .locals 1

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt4/b2;->f:Lt4/c2;

    iget-boolean v0, v0, Lt4/c2;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt4/j1;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lt4/j1;->G:Z

    return-void
.end method

.method public t(Lt4/b3;)V
    .locals 2

    iget-object v0, p0, Lt4/j1;->m:Lq6/n;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lq6/n;->h(ILjava/lang/Object;)Lq6/n$a;

    move-result-object p1

    invoke-interface {p1}, Lq6/n$a;->a()V

    return-void
.end method

.method public final t0(J)V
    .locals 4

    iget-object v0, p0, Lt4/j1;->x:Lt4/e2;

    invoke-virtual {v0}, Lt4/e2;->p()Lt4/b2;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lt4/b2;->z(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lt4/j1;->Q:J

    iget-object v0, p0, Lt4/j1;->t:Lt4/l;

    invoke-virtual {v0, p1, p2}, Lt4/l;->d(J)V

    iget-object p1, p0, Lt4/j1;->f:[Lt4/l3;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v1, p1, v0

    invoke-static {v1}, Lt4/j1;->R(Lt4/l3;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lt4/j1;->Q:J

    invoke-interface {v1, v2, v3}, Lt4/l3;->s(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lt4/j1;->f0()V

    return-void
.end method

.method public final u(Lt4/l3;)V
    .locals 2

    invoke-interface {p1}, Lt4/l3;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lt4/l3;->stop()V

    :cond_0
    return-void
.end method

.method public v(J)V
    .locals 0

    iput-wide p1, p0, Lt4/j1;->U:J

    return-void
.end method

.method public final w([Lo6/t;)Lt7/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lo6/t;",
            ")",
            "Lt7/q<",
            "Ll5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt7/q$a;

    invoke-direct {v0}, Lt7/q$a;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, p1, v3

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Lo6/w;->b(I)Lt4/n1;

    move-result-object v5

    iget-object v5, v5, Lt4/n1;->o:Ll5/a;

    if-nez v5, :cond_0

    new-instance v5, Ll5/a;

    new-array v6, v2, [Ll5/a$b;

    invoke-direct {v5, v6}, Ll5/a;-><init>([Ll5/a$b;)V

    invoke-virtual {v0, v5}, Lt7/q$a;->f(Ljava/lang/Object;)Lt7/q$a;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Lt7/q$a;->f(Ljava/lang/Object;)Lt7/q$a;

    const/4 v4, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lt7/q$a;->h()Lt7/q;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final w0(Lt4/y3;Lt4/y3;)V
    .locals 9

    invoke-virtual {p1}, Lt4/y3;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lt4/y3;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt4/j1$d;

    iget v5, p0, Lt4/j1;->J:I

    iget-boolean v6, p0, Lt4/j1;->K:Z

    iget-object v7, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-object v8, p0, Lt4/j1;->q:Lt4/y3$b;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lt4/j1;->v0(Lt4/j1$d;Lt4/y3;Lt4/y3;IZLt4/y3$d;Lt4/y3$b;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/j1$d;

    iget-object v1, v1, Lt4/j1$d;->f:Lt4/g3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt4/g3;->k(Z)V

    iget-object v1, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lt4/j1;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public final x()J
    .locals 5

    iget-object v0, p0, Lt4/j1;->C:Lt4/z2;

    iget-object v1, v0, Lt4/z2;->a:Lt4/y3;

    iget-object v2, v0, Lt4/z2;->b:Lv5/u$b;

    iget-object v2, v2, Lv5/s;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lt4/z2;->r:J

    invoke-virtual {p0, v1, v2, v3, v4}, Lt4/j1;->z(Lt4/y3;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Lt4/y3;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {p1, p2, v0}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object p2

    iget p2, p2, Lt4/y3$b;->h:I

    iget-object v0, p0, Lt4/j1;->p:Lt4/y3$d;

    invoke-virtual {p1, p2, v0}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    iget-object p1, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-wide v0, p1, Lt4/y3$d;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lt4/y3$d;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-boolean p2, p1, Lt4/y3$d;->n:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lt4/y3$d;->c()J

    move-result-wide p1

    iget-object v0, p0, Lt4/j1;->p:Lt4/y3$d;

    iget-wide v0, v0, Lt4/y3$d;->k:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lq6/n0;->B0(J)J

    move-result-wide p1

    iget-object v0, p0, Lt4/j1;->q:Lt4/y3$b;

    invoke-virtual {v0}, Lt4/y3$b;->q()J

    move-result-wide v0

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method
