.class public abstract Lc3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lc3/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public f:I

.field public g:F

.field public h:Lm2/j;

.field public i:Lcom/bumptech/glide/g;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:Z

.field public o:I

.field public p:I

.field public q:Lk2/f;

.field public r:Z

.field public s:Z

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:I

.field public v:Lk2/i;

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lk2/m<",
            "*>;>;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc3/a;->g:F

    sget-object v0, Lm2/j;->e:Lm2/j;

    iput-object v0, p0, Lc3/a;->h:Lm2/j;

    sget-object v0, Lcom/bumptech/glide/g;->h:Lcom/bumptech/glide/g;

    iput-object v0, p0, Lc3/a;->i:Lcom/bumptech/glide/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/a;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Lc3/a;->o:I

    iput v1, p0, Lc3/a;->p:I

    invoke-static {}, Lf3/a;->c()Lf3/a;

    move-result-object v1

    iput-object v1, p0, Lc3/a;->q:Lk2/f;

    iput-boolean v0, p0, Lc3/a;->s:Z

    new-instance v1, Lk2/i;

    invoke-direct {v1}, Lk2/i;-><init>()V

    iput-object v1, p0, Lc3/a;->v:Lk2/i;

    new-instance v1, Lg3/b;

    invoke-direct {v1}, Lg3/b;-><init>()V

    iput-object v1, p0, Lc3/a;->w:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lc3/a;->x:Ljava/lang/Class;

    iput-boolean v0, p0, Lc3/a;->D:Z

    return-void
.end method

.method public static K(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()F
    .locals 1

    iget v0, p0, Lc3/a;->g:F

    return v0
.end method

.method public final B()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, Lc3/a;->z:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public final C()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lk2/m<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lc3/a;->w:Ljava/util/Map;

    return-object v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->E:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->B:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->A:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->n:Z

    return v0
.end method

.method public final H()Z
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lc3/a;->J(I)Z

    move-result v0

    return v0
.end method

.method public I()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->D:Z

    return v0
.end method

.method public final J(I)Z
    .locals 1

    iget v0, p0, Lc3/a;->f:I

    invoke-static {v0, p1}, Lc3/a;->K(II)Z

    move-result p1

    return p1
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->s:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->r:Z

    return v0
.end method

.method public final N()Z
    .locals 1

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lc3/a;->J(I)Z

    move-result v0

    return v0
.end method

.method public final O()Z
    .locals 2

    iget v0, p0, Lc3/a;->p:I

    iget v1, p0, Lc3/a;->o:I

    invoke-static {v0, v1}, Lg3/l;->t(II)Z

    move-result v0

    return v0
.end method

.method public P()Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/a;->y:Z

    invoke-virtual {p0}, Lc3/a;->Y()Lc3/a;

    move-result-object v0

    return-object v0
.end method

.method public Q()Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lt2/l;->e:Lt2/l;

    new-instance v1, Lt2/i;

    invoke-direct {v1}, Lt2/i;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc3/a;->U(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object v0

    return-object v0
.end method

.method public R()Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lt2/l;->d:Lt2/l;

    new-instance v1, Lt2/j;

    invoke-direct {v1}, Lt2/j;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc3/a;->T(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object v0

    return-object v0
.end method

.method public S()Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lt2/l;->c:Lt2/l;

    new-instance v1, Lt2/q;

    invoke-direct {v1}, Lt2/q;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc3/a;->T(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object v0

    return-object v0
.end method

.method public final T(Lt2/l;Lk2/m;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt2/l;",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lc3/a;->X(Lt2/l;Lk2/m;Z)Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public final U(Lt2/l;Lk2/m;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt2/l;",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc3/a;->U(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lc3/a;->j(Lt2/l;)Lc3/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lc3/a;->g0(Lk2/m;Z)Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public V(II)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc3/a;->V(II)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lc3/a;->p:I

    iput p2, p0, Lc3/a;->o:I

    iget p1, p0, Lc3/a;->f:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public W(Lcom/bumptech/glide/g;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/g;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc3/a;->W(Lcom/bumptech/glide/g;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/g;

    iput-object p1, p0, Lc3/a;->i:Lcom/bumptech/glide/g;

    iget p1, p0, Lc3/a;->f:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public final X(Lt2/l;Lk2/m;Z)Lc3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt2/l;",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lc3/a;->h0(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lc3/a;->U(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lc3/a;->D:Z

    return-object p1
.end method

.method public final Y()Lc3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public final Z()Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->Y()Lc3/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a0(Lk2/h;Ljava/lang/Object;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lk2/h<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc3/a;->a0(Lk2/h;Ljava/lang/Object;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc3/a;->v:Lk2/i;

    invoke-virtual {v0, p1, p2}, Lk2/i;->e(Lk2/h;Ljava/lang/Object;)Lk2/i;

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc3/a;)Lc3/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc3/a<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc3/a;->b(Lc3/a;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lc3/a;->f:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lc3/a;->g:F

    iput v0, p0, Lc3/a;->g:F

    :cond_1
    iget v0, p1, Lc3/a;->f:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lc3/a;->B:Z

    iput-boolean v0, p0, Lc3/a;->B:Z

    :cond_2
    iget v0, p1, Lc3/a;->f:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lc3/a;->E:Z

    iput-boolean v0, p0, Lc3/a;->E:Z

    :cond_3
    iget v0, p1, Lc3/a;->f:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lc3/a;->h:Lm2/j;

    iput-object v0, p0, Lc3/a;->h:Lm2/j;

    :cond_4
    iget v0, p1, Lc3/a;->f:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lc3/a;->i:Lcom/bumptech/glide/g;

    iput-object v0, p0, Lc3/a;->i:Lcom/bumptech/glide/g;

    :cond_5
    iget v0, p1, Lc3/a;->f:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lc3/a;->K(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lc3/a;->j:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lc3/a;->j:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lc3/a;->k:I

    iget v0, p0, Lc3/a;->f:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lc3/a;->f:I

    :cond_6
    iget v0, p1, Lc3/a;->f:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lc3/a;->K(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Lc3/a;->k:I

    iput v0, p0, Lc3/a;->k:I

    iput-object v2, p0, Lc3/a;->j:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lc3/a;->f:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lc3/a;->f:I

    :cond_7
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lc3/a;->l:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lc3/a;->l:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lc3/a;->m:I

    iget v0, p0, Lc3/a;->f:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lc3/a;->f:I

    :cond_8
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lc3/a;->m:I

    iput v0, p0, Lc3/a;->m:I

    iput-object v2, p0, Lc3/a;->l:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lc3/a;->f:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lc3/a;->f:I

    :cond_9
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Lc3/a;->n:Z

    iput-boolean v0, p0, Lc3/a;->n:Z

    :cond_a
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Lc3/a;->p:I

    iput v0, p0, Lc3/a;->p:I

    iget v0, p1, Lc3/a;->o:I

    iput v0, p0, Lc3/a;->o:I

    :cond_b
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lc3/a;->q:Lk2/f;

    iput-object v0, p0, Lc3/a;->q:Lk2/f;

    :cond_c
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lc3/a;->x:Ljava/lang/Class;

    iput-object v0, p0, Lc3/a;->x:Ljava/lang/Class;

    :cond_d
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lc3/a;->t:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lc3/a;->t:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lc3/a;->u:I

    iget v0, p0, Lc3/a;->f:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lc3/a;->f:I

    :cond_e
    iget v0, p1, Lc3/a;->f:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lc3/a;->u:I

    iput v0, p0, Lc3/a;->u:I

    iput-object v2, p0, Lc3/a;->t:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lc3/a;->f:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lc3/a;->f:I

    :cond_f
    iget v0, p1, Lc3/a;->f:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lc3/a;->z:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lc3/a;->z:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, Lc3/a;->f:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, Lc3/a;->s:Z

    iput-boolean v0, p0, Lc3/a;->s:Z

    :cond_11
    iget v0, p1, Lc3/a;->f:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lc3/a;->r:Z

    iput-boolean v0, p0, Lc3/a;->r:Z

    :cond_12
    iget v0, p1, Lc3/a;->f:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lc3/a;->w:Ljava/util/Map;

    iget-object v2, p1, Lc3/a;->w:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lc3/a;->D:Z

    iput-boolean v0, p0, Lc3/a;->D:Z

    :cond_13
    iget v0, p1, Lc3/a;->f:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lc3/a;->K(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Lc3/a;->C:Z

    iput-boolean v0, p0, Lc3/a;->C:Z

    :cond_14
    iget-boolean v0, p0, Lc3/a;->s:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lc3/a;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lc3/a;->f:I

    and-int/lit16 v0, v0, -0x801

    iput-boolean v1, p0, Lc3/a;->r:Z

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lc3/a;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/a;->D:Z

    :cond_15
    iget v0, p0, Lc3/a;->f:I

    iget v1, p1, Lc3/a;->f:I

    or-int/2addr v0, v1

    iput v0, p0, Lc3/a;->f:I

    iget-object v0, p0, Lc3/a;->v:Lk2/i;

    iget-object p1, p1, Lc3/a;->v:Lk2/i;

    invoke-virtual {v0, p1}, Lk2/i;->d(Lk2/i;)V

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public b0(Lk2/f;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/f;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc3/a;->b0(Lk2/f;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/f;

    iput-object p1, p0, Lc3/a;->q:Lk2/f;

    iget p1, p0, Lc3/a;->f:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public c0(F)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc3/a;->c0(F)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, p0, Lc3/a;->g:F

    iget p1, p0, Lc3/a;->f:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    return-object v0
.end method

.method public d()Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/a;->A:Z

    invoke-virtual {p0}, Lc3/a;->P()Lc3/a;

    move-result-object v0

    return-object v0
.end method

.method public d0(Z)Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc3/a;->d0(Z)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lc3/a;->n:Z

    iget p1, p0, Lc3/a;->f:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public e()Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lt2/l;->e:Lt2/l;

    new-instance v1, Lt2/i;

    invoke-direct {v1}, Lt2/i;-><init>()V

    invoke-virtual {p0, v0, v1}, Lc3/a;->h0(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object v0

    return-object v0
.end method

.method public e0(Ljava/lang/Class;Lk2/m;Z)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lk2/m<",
            "TY;>;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lc3/a;->e0(Ljava/lang/Class;Lk2/m;Z)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc3/a;->w:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lc3/a;->f:I

    or-int/lit16 p1, p1, 0x800

    const/4 p2, 0x1

    iput-boolean p2, p0, Lc3/a;->s:Z

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lc3/a;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/a;->D:Z

    if-eqz p3, :cond_1

    const/high16 p3, 0x20000

    or-int/2addr p1, p3

    iput p1, p0, Lc3/a;->f:I

    iput-boolean p2, p0, Lc3/a;->r:Z

    :cond_1
    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lc3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lc3/a;

    iget v0, p1, Lc3/a;->g:F

    iget v2, p0, Lc3/a;->g:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lc3/a;->k:I

    iget v2, p1, Lc3/a;->k:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc3/a;->j:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lc3/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lg3/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lc3/a;->m:I

    iget v2, p1, Lc3/a;->m:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc3/a;->l:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lc3/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lg3/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lc3/a;->u:I

    iget v2, p1, Lc3/a;->u:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc3/a;->t:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lc3/a;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lg3/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc3/a;->n:Z

    iget-boolean v2, p1, Lc3/a;->n:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lc3/a;->o:I

    iget v2, p1, Lc3/a;->o:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lc3/a;->p:I

    iget v2, p1, Lc3/a;->p:I

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc3/a;->r:Z

    iget-boolean v2, p1, Lc3/a;->r:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc3/a;->s:Z

    iget-boolean v2, p1, Lc3/a;->s:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc3/a;->B:Z

    iget-boolean v2, p1, Lc3/a;->B:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lc3/a;->C:Z

    iget-boolean v2, p1, Lc3/a;->C:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc3/a;->h:Lm2/j;

    iget-object v2, p1, Lc3/a;->h:Lm2/j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/a;->i:Lcom/bumptech/glide/g;

    iget-object v2, p1, Lc3/a;->i:Lcom/bumptech/glide/g;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc3/a;->v:Lk2/i;

    iget-object v2, p1, Lc3/a;->v:Lk2/i;

    invoke-virtual {v0, v2}, Lk2/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/a;->w:Ljava/util/Map;

    iget-object v2, p1, Lc3/a;->w:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/a;->x:Ljava/lang/Class;

    iget-object v2, p1, Lc3/a;->x:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/a;->q:Lk2/f;

    iget-object v2, p1, Lc3/a;->q:Lk2/f;

    invoke-static {v0, v2}, Lg3/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/a;->z:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lc3/a;->z:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, Lg3/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f0(Lk2/m;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc3/a;->g0(Lk2/m;Z)Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public g()Lc3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/a;

    new-instance v1, Lk2/i;

    invoke-direct {v1}, Lk2/i;-><init>()V

    iput-object v1, v0, Lc3/a;->v:Lk2/i;

    iget-object v2, p0, Lc3/a;->v:Lk2/i;

    invoke-virtual {v1, v2}, Lk2/i;->d(Lk2/i;)V

    new-instance v1, Lg3/b;

    invoke-direct {v1}, Lg3/b;-><init>()V

    iput-object v1, v0, Lc3/a;->w:Ljava/util/Map;

    iget-object v2, p0, Lc3/a;->w:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc3/a;->y:Z

    iput-boolean v1, v0, Lc3/a;->A:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public g0(Lk2/m;Z)Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc3/a;->g0(Lk2/m;Z)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lt2/o;

    invoke-direct {v0, p1, p2}, Lt2/o;-><init>(Lk2/m;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lc3/a;->e0(Ljava/lang/Class;Lk2/m;Z)Lc3/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lc3/a;->e0(Ljava/lang/Class;Lk2/m;Z)Lc3/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Lt2/o;->c()Lk2/m;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lc3/a;->e0(Ljava/lang/Class;Lk2/m;Z)Lc3/a;

    const-class v0, Lx2/c;

    new-instance v1, Lx2/f;

    invoke-direct {v1, p1}, Lx2/f;-><init>(Lk2/m;)V

    invoke-virtual {p0, v0, v1, p2}, Lc3/a;->e0(Ljava/lang/Class;Lk2/m;Z)Lc3/a;

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Class;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc3/a;->h(Ljava/lang/Class;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iput-object p1, p0, Lc3/a;->x:Ljava/lang/Class;

    iget p1, p0, Lc3/a;->f:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Lt2/l;Lk2/m;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt2/l;",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc3/a;->h0(Lt2/l;Lk2/m;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lc3/a;->j(Lt2/l;)Lc3/a;

    invoke-virtual {p0, p2}, Lc3/a;->f0(Lk2/m;)Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lc3/a;->g:F

    invoke-static {v0}, Lg3/l;->k(F)I

    move-result v0

    iget v1, p0, Lc3/a;->k:I

    invoke-static {v1, v0}, Lg3/l;->n(II)I

    move-result v0

    iget-object v1, p0, Lc3/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lc3/a;->m:I

    invoke-static {v1, v0}, Lg3/l;->n(II)I

    move-result v0

    iget-object v1, p0, Lc3/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lc3/a;->u:I

    invoke-static {v1, v0}, Lg3/l;->n(II)I

    move-result v0

    iget-object v1, p0, Lc3/a;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v1, p0, Lc3/a;->n:Z

    invoke-static {v1, v0}, Lg3/l;->p(ZI)I

    move-result v0

    iget v1, p0, Lc3/a;->o:I

    invoke-static {v1, v0}, Lg3/l;->n(II)I

    move-result v0

    iget v1, p0, Lc3/a;->p:I

    invoke-static {v1, v0}, Lg3/l;->n(II)I

    move-result v0

    iget-boolean v1, p0, Lc3/a;->r:Z

    invoke-static {v1, v0}, Lg3/l;->p(ZI)I

    move-result v0

    iget-boolean v1, p0, Lc3/a;->s:Z

    invoke-static {v1, v0}, Lg3/l;->p(ZI)I

    move-result v0

    iget-boolean v1, p0, Lc3/a;->B:Z

    invoke-static {v1, v0}, Lg3/l;->p(ZI)I

    move-result v0

    iget-boolean v1, p0, Lc3/a;->C:Z

    invoke-static {v1, v0}, Lg3/l;->p(ZI)I

    move-result v0

    iget-object v1, p0, Lc3/a;->h:Lm2/j;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lc3/a;->i:Lcom/bumptech/glide/g;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lc3/a;->v:Lk2/i;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lc3/a;->w:Ljava/util/Map;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lc3/a;->x:Ljava/lang/Class;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lc3/a;->q:Lk2/f;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lc3/a;->z:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, Lg3/l;->o(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public i(Lm2/j;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/j;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc3/a;->i(Lm2/j;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2/j;

    iput-object p1, p0, Lc3/a;->h:Lm2/j;

    iget p1, p0, Lc3/a;->f:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public varargs i0([Lk2/m;)Lc3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lk2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lk2/g;

    invoke-direct {v0, p1}, Lk2/g;-><init>([Lk2/m;)V

    invoke-virtual {p0, v0, v1}, Lc3/a;->g0(Lk2/m;Z)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    array-length v0, p1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lc3/a;->f0(Lk2/m;)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public j(Lt2/l;)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt2/l;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lt2/l;->h:Lk2/h;

    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc3/a;->a0(Lk2/h;Ljava/lang/Object;)Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public j0(Z)Lc3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc3/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc3/a;->g()Lc3/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc3/a;->j0(Z)Lc3/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-boolean p1, p0, Lc3/a;->E:Z

    iget p1, p0, Lc3/a;->f:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lc3/a;->f:I

    invoke-virtual {p0}, Lc3/a;->Z()Lc3/a;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lm2/j;
    .locals 1

    iget-object v0, p0, Lc3/a;->h:Lm2/j;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lc3/a;->k:I

    return v0
.end method

.method public final n()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lc3/a;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final o()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lc3/a;->t:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lc3/a;->u:I

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lc3/a;->C:Z

    return v0
.end method

.method public final r()Lk2/i;
    .locals 1

    iget-object v0, p0, Lc3/a;->v:Lk2/i;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lc3/a;->o:I

    return v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lc3/a;->p:I

    return v0
.end method

.method public final v()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lc3/a;->l:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lc3/a;->m:I

    return v0
.end method

.method public final x()Lcom/bumptech/glide/g;
    .locals 1

    iget-object v0, p0, Lc3/a;->i:Lcom/bumptech/glide/g;

    return-object v0
.end method

.method public final y()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lc3/a;->x:Ljava/lang/Class;

    return-object v0
.end method

.method public final z()Lk2/f;
    .locals 1

    iget-object v0, p0, Lc3/a;->q:Lk2/f;

    return-object v0
.end method
