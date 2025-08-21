.class public Lo6/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lv5/t0;",
            "Lo6/y;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lo6/a0$a;->a:I

    iput v0, p0, Lo6/a0$a;->b:I

    iput v0, p0, Lo6/a0$a;->c:I

    iput v0, p0, Lo6/a0$a;->d:I

    iput v0, p0, Lo6/a0$a;->i:I

    iput v0, p0, Lo6/a0$a;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo6/a0$a;->k:Z

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v1

    iput-object v1, p0, Lo6/a0$a;->l:Lt7/q;

    const/4 v1, 0x0

    iput v1, p0, Lo6/a0$a;->m:I

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v2

    iput-object v2, p0, Lo6/a0$a;->n:Lt7/q;

    iput v1, p0, Lo6/a0$a;->o:I

    iput v0, p0, Lo6/a0$a;->p:I

    iput v0, p0, Lo6/a0$a;->q:I

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lo6/a0$a;->r:Lt7/q;

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lo6/a0$a;->s:Lt7/q;

    iput v1, p0, Lo6/a0$a;->t:I

    iput v1, p0, Lo6/a0$a;->u:I

    iput-boolean v1, p0, Lo6/a0$a;->v:Z

    iput-boolean v1, p0, Lo6/a0$a;->w:Z

    iput-boolean v1, p0, Lo6/a0$a;->x:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo6/a0$a;->y:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo6/a0$a;->z:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lo6/a0$a;-><init>()V

    invoke-virtual {p0, p1}, Lo6/a0$a;->E(Landroid/content/Context;)Lo6/a0$a;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo6/a0$a;->H(Landroid/content/Context;Z)Lo6/a0$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lo6/a0;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo6/a0;->F:Lo6/a0;

    iget v2, v1, Lo6/a0;->f:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->a:I

    invoke-static {}, Lo6/a0;->b()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->g:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->b:I

    invoke-static {}, Lo6/a0;->m()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->h:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->c:I

    invoke-static {}, Lo6/a0;->t()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->i:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->d:I

    invoke-static {}, Lo6/a0;->u()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->j:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->e:I

    invoke-static {}, Lo6/a0;->v()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->k:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->f:I

    invoke-static {}, Lo6/a0;->w()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->l:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->g:I

    invoke-static {}, Lo6/a0;->x()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->m:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->h:I

    invoke-static {}, Lo6/a0;->y()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->n:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->i:I

    invoke-static {}, Lo6/a0;->z()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lo6/a0;->o:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->j:I

    invoke-static {}, Lo6/a0;->c()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, Lo6/a0;->p:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lo6/a0$a;->k:Z

    invoke-static {}, Lo6/a0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Ls7/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lt7/q;->t([Ljava/lang/Object;)Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lo6/a0$a;->l:Lt7/q;

    invoke-static {}, Lo6/a0;->e()Ljava/lang/String;

    move-result-object v0

    iget v3, v1, Lo6/a0;->r:I

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->m:I

    invoke-static {}, Lo6/a0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Ls7/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lo6/a0$a;->C([Ljava/lang/String;)Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lo6/a0$a;->n:Lt7/q;

    invoke-static {}, Lo6/a0;->g()Ljava/lang/String;

    move-result-object v0

    iget v3, v1, Lo6/a0;->t:I

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->o:I

    invoke-static {}, Lo6/a0;->h()Ljava/lang/String;

    move-result-object v0

    iget v3, v1, Lo6/a0;->u:I

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->p:I

    invoke-static {}, Lo6/a0;->i()Ljava/lang/String;

    move-result-object v0

    iget v3, v1, Lo6/a0;->v:I

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->q:I

    invoke-static {}, Lo6/a0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Ls7/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lt7/q;->t([Ljava/lang/Object;)Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lo6/a0$a;->r:Lt7/q;

    invoke-static {}, Lo6/a0;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Ls7/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lo6/a0$a;->C([Ljava/lang/String;)Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lo6/a0$a;->s:Lt7/q;

    invoke-static {}, Lo6/a0;->l()Ljava/lang/String;

    move-result-object v0

    iget v3, v1, Lo6/a0;->y:I

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->t:I

    invoke-static {}, Lo6/a0;->n()Ljava/lang/String;

    move-result-object v0

    iget v3, v1, Lo6/a0;->z:I

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lo6/a0$a;->u:I

    invoke-static {}, Lo6/a0;->o()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v1, Lo6/a0;->A:Z

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lo6/a0$a;->v:Z

    invoke-static {}, Lo6/a0;->p()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v1, Lo6/a0;->B:Z

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lo6/a0$a;->w:Z

    invoke-static {}, Lo6/a0;->q()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v1, Lo6/a0;->C:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lo6/a0$a;->x:Z

    invoke-static {}, Lo6/a0;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lo6/y;->j:Lt4/h$a;

    invoke-static {v1, v0}, Lq6/c;->b(Lt4/h$a;Ljava/util/List;)Lt7/q;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lo6/a0$a;->y:Ljava/util/HashMap;

    move v1, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo6/y;

    iget-object v4, p0, Lo6/a0$a;->y:Ljava/util/HashMap;

    iget-object v5, v3, Lo6/y;->f:Lv5/t0;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lo6/a0;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    new-array v0, v2, [I

    invoke-static {p1, v0}, Ls7/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo6/a0$a;->z:Ljava/util/HashSet;

    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_2

    aget v1, p1, v2

    iget-object v3, p0, Lo6/a0$a;->z:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public constructor <init>(Lo6/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lo6/a0$a;->B(Lo6/a0;)V

    return-void
.end method

.method public static C([Ljava/lang/String;)Lt7/q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lt7/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lt7/q;->q()Lt7/q$a;

    move-result-object v0

    invoke-static {p0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lq6/n0;->D0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt7/q$a;->f(Ljava/lang/Object;)Lt7/q$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt7/q$a;->h()Lt7/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->a:I

    return p0
.end method

.method public static synthetic b(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->b:I

    return p0
.end method

.method public static synthetic c(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->c:I

    return p0
.end method

.method public static synthetic d(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->d:I

    return p0
.end method

.method public static synthetic e(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->e:I

    return p0
.end method

.method public static synthetic f(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->f:I

    return p0
.end method

.method public static synthetic g(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->g:I

    return p0
.end method

.method public static synthetic h(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->h:I

    return p0
.end method

.method public static synthetic i(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->i:I

    return p0
.end method

.method public static synthetic j(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->j:I

    return p0
.end method

.method public static synthetic k(Lo6/a0$a;)Z
    .locals 0

    iget-boolean p0, p0, Lo6/a0$a;->k:Z

    return p0
.end method

.method public static synthetic l(Lo6/a0$a;)Lt7/q;
    .locals 0

    iget-object p0, p0, Lo6/a0$a;->l:Lt7/q;

    return-object p0
.end method

.method public static synthetic m(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->m:I

    return p0
.end method

.method public static synthetic n(Lo6/a0$a;)Lt7/q;
    .locals 0

    iget-object p0, p0, Lo6/a0$a;->n:Lt7/q;

    return-object p0
.end method

.method public static synthetic o(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->o:I

    return p0
.end method

.method public static synthetic p(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->p:I

    return p0
.end method

.method public static synthetic q(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->q:I

    return p0
.end method

.method public static synthetic r(Lo6/a0$a;)Lt7/q;
    .locals 0

    iget-object p0, p0, Lo6/a0$a;->r:Lt7/q;

    return-object p0
.end method

.method public static synthetic s(Lo6/a0$a;)Lt7/q;
    .locals 0

    iget-object p0, p0, Lo6/a0$a;->s:Lt7/q;

    return-object p0
.end method

.method public static synthetic t(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->t:I

    return p0
.end method

.method public static synthetic u(Lo6/a0$a;)I
    .locals 0

    iget p0, p0, Lo6/a0$a;->u:I

    return p0
.end method

.method public static synthetic v(Lo6/a0$a;)Z
    .locals 0

    iget-boolean p0, p0, Lo6/a0$a;->v:Z

    return p0
.end method

.method public static synthetic w(Lo6/a0$a;)Z
    .locals 0

    iget-boolean p0, p0, Lo6/a0$a;->w:Z

    return p0
.end method

.method public static synthetic x(Lo6/a0$a;)Z
    .locals 0

    iget-boolean p0, p0, Lo6/a0$a;->x:Z

    return p0
.end method

.method public static synthetic y(Lo6/a0$a;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lo6/a0$a;->y:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic z(Lo6/a0$a;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lo6/a0$a;->z:Ljava/util/HashSet;

    return-object p0
.end method


# virtual methods
.method public A()Lo6/a0;
    .locals 1

    new-instance v0, Lo6/a0;

    invoke-direct {v0, p0}, Lo6/a0;-><init>(Lo6/a0$a;)V

    return-object v0
.end method

.method public final B(Lo6/a0;)V
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "preferredVideoMimeTypes",
            "preferredAudioLanguages",
            "preferredAudioMimeTypes",
            "preferredTextLanguages",
            "overrides",
            "disabledTrackTypes"
        }
    .end annotation

    iget v0, p1, Lo6/a0;->f:I

    iput v0, p0, Lo6/a0$a;->a:I

    iget v0, p1, Lo6/a0;->g:I

    iput v0, p0, Lo6/a0$a;->b:I

    iget v0, p1, Lo6/a0;->h:I

    iput v0, p0, Lo6/a0$a;->c:I

    iget v0, p1, Lo6/a0;->i:I

    iput v0, p0, Lo6/a0$a;->d:I

    iget v0, p1, Lo6/a0;->j:I

    iput v0, p0, Lo6/a0$a;->e:I

    iget v0, p1, Lo6/a0;->k:I

    iput v0, p0, Lo6/a0$a;->f:I

    iget v0, p1, Lo6/a0;->l:I

    iput v0, p0, Lo6/a0$a;->g:I

    iget v0, p1, Lo6/a0;->m:I

    iput v0, p0, Lo6/a0$a;->h:I

    iget v0, p1, Lo6/a0;->n:I

    iput v0, p0, Lo6/a0$a;->i:I

    iget v0, p1, Lo6/a0;->o:I

    iput v0, p0, Lo6/a0$a;->j:I

    iget-boolean v0, p1, Lo6/a0;->p:Z

    iput-boolean v0, p0, Lo6/a0$a;->k:Z

    iget-object v0, p1, Lo6/a0;->q:Lt7/q;

    iput-object v0, p0, Lo6/a0$a;->l:Lt7/q;

    iget v0, p1, Lo6/a0;->r:I

    iput v0, p0, Lo6/a0$a;->m:I

    iget-object v0, p1, Lo6/a0;->s:Lt7/q;

    iput-object v0, p0, Lo6/a0$a;->n:Lt7/q;

    iget v0, p1, Lo6/a0;->t:I

    iput v0, p0, Lo6/a0$a;->o:I

    iget v0, p1, Lo6/a0;->u:I

    iput v0, p0, Lo6/a0$a;->p:I

    iget v0, p1, Lo6/a0;->v:I

    iput v0, p0, Lo6/a0$a;->q:I

    iget-object v0, p1, Lo6/a0;->w:Lt7/q;

    iput-object v0, p0, Lo6/a0$a;->r:Lt7/q;

    iget-object v0, p1, Lo6/a0;->x:Lt7/q;

    iput-object v0, p0, Lo6/a0$a;->s:Lt7/q;

    iget v0, p1, Lo6/a0;->y:I

    iput v0, p0, Lo6/a0$a;->t:I

    iget v0, p1, Lo6/a0;->z:I

    iput v0, p0, Lo6/a0$a;->u:I

    iget-boolean v0, p1, Lo6/a0;->A:Z

    iput-boolean v0, p0, Lo6/a0$a;->v:Z

    iget-boolean v0, p1, Lo6/a0;->B:Z

    iput-boolean v0, p0, Lo6/a0$a;->w:Z

    iget-boolean v0, p1, Lo6/a0;->C:Z

    iput-boolean v0, p0, Lo6/a0$a;->x:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lo6/a0;->E:Lt7/s;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lo6/a0$a;->z:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lo6/a0;->D:Lt7/r;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lo6/a0$a;->y:Ljava/util/HashMap;

    return-void
.end method

.method public D(Lo6/a0;)Lo6/a0$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    invoke-virtual {p0, p1}, Lo6/a0$a;->B(Lo6/a0;)V

    return-object p0
.end method

.method public E(Landroid/content/Context;)Lo6/a0$a;
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    sget v0, Lq6/n0;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lo6/a0$a;->F(Landroid/content/Context;)V

    :cond_0
    return-object p0
.end method

.method public final F(Landroid/content/Context;)V
    .locals 2

    sget v0, Lq6/n0;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "captioning"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x440

    iput v0, p0, Lo6/a0$a;->t:I

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lq6/n0;->X(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/q;->x(Ljava/lang/Object;)Lt7/q;

    move-result-object p1

    iput-object p1, p0, Lo6/a0$a;->s:Lt7/q;

    :cond_2
    :goto_0
    return-void
.end method

.method public G(IIZ)Lo6/a0$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lo6/a0$a;->i:I

    iput p2, p0, Lo6/a0$a;->j:I

    iput-boolean p3, p0, Lo6/a0$a;->k:Z

    return-object p0
.end method

.method public H(Landroid/content/Context;Z)Lo6/a0$a;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    invoke-static {p1}, Lq6/n0;->O(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, p1, p2}, Lo6/a0$a;->G(IIZ)Lo6/a0$a;

    move-result-object p1

    return-object p1
.end method
