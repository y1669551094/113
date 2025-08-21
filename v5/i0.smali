.class public final Lv5/i0;
.super Lv5/a;
.source "SourceFile"

# interfaces
.implements Lv5/h0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/i0$b;
    }
.end annotation


# instance fields
.field public final m:Lt4/v1;

.field public final n:Lt4/v1$h;

.field public final o:Lp6/l$a;

.field public final p:Lv5/c0$a;

.field public final q:Lx4/y;

.field public final r:Lp6/g0;

.field public final s:I

.field public t:Z

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Lp6/p0;


# direct methods
.method public constructor <init>(Lt4/v1;Lp6/l$a;Lv5/c0$a;Lx4/y;Lp6/g0;I)V
    .locals 1

    invoke-direct {p0}, Lv5/a;-><init>()V

    iget-object v0, p1, Lt4/v1;->g:Lt4/v1$h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/v1$h;

    iput-object v0, p0, Lv5/i0;->n:Lt4/v1$h;

    iput-object p1, p0, Lv5/i0;->m:Lt4/v1;

    iput-object p2, p0, Lv5/i0;->o:Lp6/l$a;

    iput-object p3, p0, Lv5/i0;->p:Lv5/c0$a;

    iput-object p4, p0, Lv5/i0;->q:Lx4/y;

    iput-object p5, p0, Lv5/i0;->r:Lp6/g0;

    iput p6, p0, Lv5/i0;->s:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv5/i0;->t:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv5/i0;->u:J

    return-void
.end method

.method public synthetic constructor <init>(Lt4/v1;Lp6/l$a;Lv5/c0$a;Lx4/y;Lp6/g0;ILv5/i0$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lv5/i0;-><init>(Lt4/v1;Lp6/l$a;Lv5/c0$a;Lx4/y;Lp6/g0;I)V

    return-void
.end method


# virtual methods
.method public C(Lp6/p0;)V
    .locals 2

    iput-object p1, p0, Lv5/i0;->x:Lp6/p0;

    iget-object p1, p0, Lv5/i0;->q:Lx4/y;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {p0}, Lv5/a;->A()Lu4/t1;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lx4/y;->c(Landroid/os/Looper;Lu4/t1;)V

    iget-object p1, p0, Lv5/i0;->q:Lx4/y;

    invoke-interface {p1}, Lx4/y;->b()V

    invoke-virtual {p0}, Lv5/i0;->F()V

    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Lv5/i0;->q:Lx4/y;

    invoke-interface {v0}, Lx4/y;->release()V

    return-void
.end method

.method public final F()V
    .locals 9

    new-instance v8, Lv5/q0;

    iget-wide v1, p0, Lv5/i0;->u:J

    iget-boolean v3, p0, Lv5/i0;->v:Z

    iget-boolean v5, p0, Lv5/i0;->w:Z

    iget-object v7, p0, Lv5/i0;->m:Lt4/v1;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lv5/q0;-><init>(JZZZLjava/lang/Object;Lt4/v1;)V

    iget-boolean v0, p0, Lv5/i0;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, Lv5/i0$a;

    invoke-direct {v0, p0, v8}, Lv5/i0$a;-><init>(Lv5/i0;Lt4/y3;)V

    move-object v8, v0

    :cond_0
    invoke-virtual {p0, v8}, Lv5/a;->D(Lt4/y3;)V

    return-void
.end method

.method public a()Lt4/v1;
    .locals 1

    iget-object v0, p0, Lv5/i0;->m:Lt4/v1;

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public g(Lv5/r;)V
    .locals 0

    check-cast p1, Lv5/h0;

    invoke-virtual {p1}, Lv5/h0;->e0()V

    return-void
.end method

.method public m(Lv5/u$b;Lp6/b;J)Lv5/r;
    .locals 14

    move-object v12, p0

    iget-object v0, v12, Lv5/i0;->o:Lp6/l$a;

    invoke-interface {v0}, Lp6/l$a;->a()Lp6/l;

    move-result-object v2

    iget-object v0, v12, Lv5/i0;->x:Lp6/p0;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lp6/l;->q(Lp6/p0;)V

    :cond_0
    new-instance v13, Lv5/h0;

    iget-object v0, v12, Lv5/i0;->n:Lt4/v1$h;

    iget-object v1, v0, Lt4/v1$h;->a:Landroid/net/Uri;

    iget-object v0, v12, Lv5/i0;->p:Lv5/c0$a;

    invoke-virtual {p0}, Lv5/a;->A()Lu4/t1;

    move-result-object v3

    invoke-interface {v0, v3}, Lv5/c0$a;->a(Lu4/t1;)Lv5/c0;

    move-result-object v3

    iget-object v4, v12, Lv5/i0;->q:Lx4/y;

    invoke-virtual {p0, p1}, Lv5/a;->u(Lv5/u$b;)Lx4/w$a;

    move-result-object v5

    iget-object v6, v12, Lv5/i0;->r:Lp6/g0;

    invoke-virtual {p0, p1}, Lv5/a;->w(Lv5/u$b;)Lv5/b0$a;

    move-result-object v7

    iget-object v0, v12, Lv5/i0;->n:Lt4/v1$h;

    iget-object v10, v0, Lt4/v1$h;->e:Ljava/lang/String;

    iget v11, v12, Lv5/i0;->s:I

    move-object v0, v13

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v11}, Lv5/h0;-><init>(Landroid/net/Uri;Lp6/l;Lv5/c0;Lx4/y;Lx4/w$a;Lp6/g0;Lv5/b0$a;Lv5/h0$b;Lp6/b;Ljava/lang/String;I)V

    return-object v13
.end method

.method public s(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lv5/i0;->u:J

    :cond_0
    iget-boolean v0, p0, Lv5/i0;->t:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lv5/i0;->u:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lv5/i0;->v:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lv5/i0;->w:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lv5/i0;->u:J

    iput-boolean p3, p0, Lv5/i0;->v:Z

    iput-boolean p4, p0, Lv5/i0;->w:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv5/i0;->t:Z

    invoke-virtual {p0}, Lv5/i0;->F()V

    return-void
.end method
