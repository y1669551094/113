.class public final Lx5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/n;
.implements Lx5/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/e$a;
    }
.end annotation


# static fields
.field public static final o:Lx5/g$a;

.field public static final p:Ly4/a0;


# instance fields
.field public final f:Ly4/l;

.field public final g:I

.field public final h:Lt4/n1;

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lx5/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lx5/g$b;

.field public l:J

.field public m:Ly4/b0;

.field public n:[Lt4/n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lx5/d;->a:Lx5/d;

    sput-object v0, Lx5/e;->o:Lx5/g$a;

    new-instance v0, Ly4/a0;

    invoke-direct {v0}, Ly4/a0;-><init>()V

    sput-object v0, Lx5/e;->p:Ly4/a0;

    return-void
.end method

.method public constructor <init>(Ly4/l;ILt4/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/e;->f:Ly4/l;

    iput p2, p0, Lx5/e;->g:I

    iput-object p3, p0, Lx5/e;->h:Lt4/n1;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx5/e;->i:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic f(ILt4/n1;ZLjava/util/List;Ly4/e0;Lu4/t1;)Lx5/g;
    .locals 0

    invoke-static/range {p0 .. p5}, Lx5/e;->h(ILt4/n1;ZLjava/util/List;Ly4/e0;Lu4/t1;)Lx5/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILt4/n1;ZLjava/util/List;Ly4/e0;Lu4/t1;)Lx5/g;
    .locals 6

    iget-object p5, p1, Lt4/n1;->p:Ljava/lang/String;

    invoke-static {p5}, Lq6/v;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p5}, Lq6/v;->q(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1

    new-instance p2, Le5/e;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Le5/e;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    if-eqz p2, :cond_2

    const/4 p5, 0x4

    :cond_2
    move v1, p5

    new-instance p2, Lg5/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lg5/g;-><init>(ILq6/j0;Lg5/o;Ljava/util/List;Ly4/e0;)V

    :goto_0
    new-instance p3, Lx5/e;

    invoke-direct {p3, p2, p0, p1}, Lx5/e;-><init>(Ly4/l;ILt4/n1;)V

    return-object p3
.end method


# virtual methods
.method public a(II)Ly4/e0;
    .locals 3

    iget-object v0, p0, Lx5/e;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/e$a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lx5/e;->n:[Lt4/n1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    new-instance v0, Lx5/e$a;

    iget v1, p0, Lx5/e;->g:I

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Lx5/e;->h:Lt4/n1;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, p1, p2, v1}, Lx5/e$a;-><init>(IILt4/n1;)V

    iget-object p2, p0, Lx5/e;->k:Lx5/g$b;

    iget-wide v1, p0, Lx5/e;->l:J

    invoke-virtual {v0, p2, v1, v2}, Lx5/e$a;->g(Lx5/g$b;J)V

    iget-object p2, p0, Lx5/e;->i:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public b(Ly4/m;)Z
    .locals 3

    iget-object v0, p0, Lx5/e;->f:Ly4/l;

    sget-object v1, Lx5/e;->p:Ly4/a0;

    invoke-interface {v0, p1, v1}, Ly4/l;->i(Ly4/m;Ly4/a0;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lq6/a;->f(Z)V

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public c(Lx5/g$b;JJ)V
    .locals 5

    iput-object p1, p0, Lx5/e;->k:Lx5/g$b;

    iput-wide p4, p0, Lx5/e;->l:J

    iget-boolean v0, p0, Lx5/e;->j:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Lx5/e;->f:Ly4/l;

    invoke-interface {p1, p0}, Ly4/l;->c(Ly4/n;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx5/e;->f:Ly4/l;

    invoke-interface {p1, v3, v4, p2, p3}, Ly4/l;->a(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5/e;->j:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lx5/e;->f:Ly4/l;

    cmp-long v1, p2, v1

    if-nez v1, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v0, v3, v4, p2, p3}, Ly4/l;->a(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lx5/e;->i:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    iget-object p3, p0, Lx5/e;->i:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx5/e$a;

    invoke-virtual {p3, p1, p4, p5}, Lx5/e$a;->g(Lx5/g$b;J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public d()Ly4/d;
    .locals 2

    iget-object v0, p0, Lx5/e;->m:Ly4/b0;

    instance-of v1, v0, Ly4/d;

    if-eqz v1, :cond_0

    check-cast v0, Ly4/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e()[Lt4/n1;
    .locals 1

    iget-object v0, p0, Lx5/e;->n:[Lt4/n1;

    return-object v0
.end method

.method public g(Ly4/b0;)V
    .locals 0

    iput-object p1, p0, Lx5/e;->m:Ly4/b0;

    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lx5/e;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Lt4/n1;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx5/e;->i:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lx5/e;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/e$a;

    iget-object v2, v2, Lx5/e$a;->e:Lt4/n1;

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/n1;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lx5/e;->n:[Lt4/n1;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lx5/e;->f:Ly4/l;

    invoke-interface {v0}, Ly4/l;->release()V

    return-void
.end method
