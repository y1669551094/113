.class public final Lt4/x0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/x;
.implements Lv4/t;
.implements Le6/n;
.implements Ll5/f;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Ls6/d$a;
.implements Lt4/d$b;
.implements Lt4/b$b;
.implements Lt4/t3$b;
.implements Lt4/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic f:Lt4/x0;


# direct methods
.method public constructor <init>(Lt4/x0;)V
    .locals 0

    iput-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt4/x0;Lt4/x0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/x0$c;-><init>(Lt4/x0;)V

    return-void
.end method

.method public static synthetic H(Ll5/a;Lt4/c3$d;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/x0$c;->S(Ll5/a;Lt4/c3$d;)V

    return-void
.end method

.method public static synthetic I(Lr6/z;Lt4/c3$d;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/x0$c;->W(Lr6/z;Lt4/c3$d;)V

    return-void
.end method

.method public static synthetic J(IZLt4/c3$d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/x0$c;->V(IZLt4/c3$d;)V

    return-void
.end method

.method public static synthetic K(Le6/e;Lt4/c3$d;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/x0$c;->Q(Le6/e;Lt4/c3$d;)V

    return-void
.end method

.method public static synthetic L(Ljava/util/List;Lt4/c3$d;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/x0$c;->P(Ljava/util/List;Lt4/c3$d;)V

    return-void
.end method

.method public static synthetic M(Lt4/x0$c;Lt4/c3$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/x0$c;->R(Lt4/c3$d;)V

    return-void
.end method

.method public static synthetic N(Lt4/o;Lt4/c3$d;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/x0$c;->U(Lt4/o;Lt4/c3$d;)V

    return-void
.end method

.method public static synthetic O(ZLt4/c3$d;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/x0$c;->T(ZLt4/c3$d;)V

    return-void
.end method

.method public static synthetic P(Ljava/util/List;Lt4/c3$d;)V
    .locals 0

    invoke-interface {p1, p0}, Lt4/c3$d;->j(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Q(Le6/e;Lt4/c3$d;)V
    .locals 0

    invoke-interface {p1, p0}, Lt4/c3$d;->f(Le6/e;)V

    return-void
.end method

.method private synthetic R(Lt4/c3$d;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->s0(Lt4/x0;)Lt4/a2;

    move-result-object v0

    invoke-interface {p1, v0}, Lt4/c3$d;->J(Lt4/a2;)V

    return-void
.end method

.method public static synthetic S(Ll5/a;Lt4/c3$d;)V
    .locals 0

    invoke-interface {p1, p0}, Lt4/c3$d;->p(Ll5/a;)V

    return-void
.end method

.method public static synthetic T(ZLt4/c3$d;)V
    .locals 0

    invoke-interface {p1, p0}, Lt4/c3$d;->a(Z)V

    return-void
.end method

.method public static synthetic U(Lt4/o;Lt4/c3$d;)V
    .locals 0

    invoke-interface {p1, p0}, Lt4/c3$d;->V(Lt4/o;)V

    return-void
.end method

.method public static synthetic V(IZLt4/c3$d;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lt4/c3$d;->n0(IZ)V

    return-void
.end method

.method public static synthetic W(Lr6/z;Lt4/c3$d;)V
    .locals 0

    invoke-interface {p1, p0}, Lt4/c3$d;->m(Lr6/z;)V

    return-void
.end method


# virtual methods
.method public A(IZ)V
    .locals 2

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    new-instance v1, Lt4/y0;

    invoke-direct {v1, p1, p2}, Lt4/y0;-><init>(IZ)V

    const/16 p1, 0x1e

    invoke-virtual {v0, p1, v1}, Lq6/q;->k(ILq6/q$a;)V

    return-void
.end method

.method public synthetic B(Lt4/n1;)V
    .locals 0

    invoke-static {p0, p1}, Lr6/m;->a(Lr6/x;Lt4/n1;)V

    return-void
.end method

.method public C(I)V
    .locals 3

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1}, Lt4/x0;->B0(Lt4/x0;)Lt4/t3;

    move-result-object p1

    invoke-static {p1}, Lt4/x0;->C0(Lt4/t3;)Lt4/o;

    move-result-object p1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->D0(Lt4/x0;)Lt4/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt4/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->E0(Lt4/x0;Lt4/o;)Lt4/o;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    const/16 v1, 0x1d

    new-instance v2, Lt4/d1;

    invoke-direct {v2, p1}, Lt4/d1;-><init>(Lt4/o;)V

    invoke-virtual {v0, v1, v2}, Lq6/q;->k(ILq6/q$a;)V

    :cond_0
    return-void
.end method

.method public synthetic D(Z)V
    .locals 0

    invoke-static {p0, p1}, Lt4/r;->a(Lt4/s$a;Z)V

    return-void
.end method

.method public E()V
    .locals 4

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lt4/x0;->A0(Lt4/x0;ZII)V

    return-void
.end method

.method public F(Z)V
    .locals 0

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1}, Lt4/x0;->F0(Lt4/x0;)V

    return-void
.end method

.method public G(F)V
    .locals 0

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1}, Lt4/x0;->y0(Lt4/x0;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->m0(Lt4/x0;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->n0(Lt4/x0;Z)Z

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    const/16 v1, 0x17

    new-instance v2, Lt4/f1;

    invoke-direct {v2, p1}, Lt4/f1;-><init>(Z)V

    invoke-virtual {v0, v1, v2}, Lq6/q;->k(ILq6/q$a;)V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lw4/e;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->M0(Lt4/x0;Lw4/e;)Lw4/e;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->d(Lw4/e;)V

    return-void
.end method

.method public e(Ljava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lu4/a;->e(Ljava/lang/Object;J)V

    iget-object p2, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p2}, Lt4/x0;->L0(Lt4/x0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object p1

    const/16 p2, 0x1a

    sget-object p3, Lt4/g1;->a:Lt4/g1;

    invoke-virtual {p1, p2, p3}, Lq6/q;->k(ILq6/q$a;)V

    :cond_0
    return-void
.end method

.method public f(Le6/e;)V
    .locals 2

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->o0(Lt4/x0;Le6/e;)Le6/e;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    new-instance v1, Lt4/z0;

    invoke-direct {v1, p1}, Lt4/z0;-><init>(Le6/e;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lq6/q;->k(ILq6/q$a;)V

    return-void
.end method

.method public g(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lu4/a;->g(Ljava/lang/String;JJ)V

    return-void
.end method

.method public h(Lt4/n1;Lw4/i;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->l0(Lt4/x0;Lt4/n1;)Lt4/n1;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lu4/a;->h(Lt4/n1;Lw4/i;)V

    return-void
.end method

.method public i(I)V
    .locals 3

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-virtual {v0}, Lt4/x0;->m()Z

    move-result v0

    iget-object v1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->z0(ZI)I

    move-result v2

    invoke-static {v1, v0, p1, v2}, Lt4/x0;->A0(Lt4/x0;ZII)V

    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le6/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    new-instance v1, Lt4/a1;

    invoke-direct {v1, p1}, Lt4/a1;-><init>(Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lq6/q;->k(ILq6/q$a;)V

    return-void
.end method

.method public k(Lw4/e;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->k(Lw4/e;)V

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt4/x0;->l0(Lt4/x0;Lt4/n1;)Lt4/n1;

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1, v0}, Lt4/x0;->M0(Lt4/x0;Lw4/e;)Lw4/e;

    return-void
.end method

.method public l(J)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lu4/a;->l(J)V

    return-void
.end method

.method public m(Lr6/z;)V
    .locals 2

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->J0(Lt4/x0;Lr6/z;)Lr6/z;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    new-instance v1, Lt4/c1;

    invoke-direct {v1, p1}, Lt4/c1;-><init>(Lr6/z;)V

    const/16 p1, 0x19

    invoke-virtual {v0, p1, v1}, Lq6/q;->k(ILq6/q$a;)V

    return-void
.end method

.method public n(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public o(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->x0(Lt4/x0;Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1, p2, p3}, Lt4/x0;->w0(Lt4/x0;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt4/x0;->v0(Lt4/x0;Ljava/lang/Object;)V

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lt4/x0;->w0(Lt4/x0;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1, p2, p3}, Lt4/x0;->w0(Lt4/x0;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p(Ll5/a;)V
    .locals 3

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->p0(Lt4/x0;)Lt4/a2;

    move-result-object v1

    invoke-virtual {v1}, Lt4/a2;->b()Lt4/a2$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lt4/a2$b;->L(Ll5/a;)Lt4/a2$b;

    move-result-object v1

    invoke-virtual {v1}, Lt4/a2$b;->H()Lt4/a2;

    move-result-object v1

    invoke-static {v0, v1}, Lt4/x0;->q0(Lt4/x0;Lt4/a2;)Lt4/a2;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->r0(Lt4/x0;)Lt4/a2;

    move-result-object v0

    iget-object v1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v1}, Lt4/x0;->s0(Lt4/x0;)Lt4/a2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt4/a2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v1, v0}, Lt4/x0;->t0(Lt4/x0;Lt4/a2;)Lt4/a2;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    const/16 v1, 0xe

    new-instance v2, Lt4/e1;

    invoke-direct {v2, p0}, Lt4/e1;-><init>(Lt4/x0$c;)V

    invoke-virtual {v0, v1, v2}, Lq6/q;->i(ILq6/q$a;)V

    :cond_0
    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object v0

    const/16 v1, 0x1c

    new-instance v2, Lt4/b1;

    invoke-direct {v2, p1}, Lt4/b1;-><init>(Ll5/a;)V

    invoke-virtual {v0, v1, v2}, Lq6/q;->i(ILq6/q$a;)V

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1}, Lt4/x0;->K0(Lt4/x0;)Lq6/q;

    move-result-object p1

    invoke-virtual {p1}, Lq6/q;->f()V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->q(Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lu4/a;->r(Ljava/lang/String;JJ)V

    return-void
.end method

.method public s(Lw4/e;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->G0(Lt4/x0;Lw4/e;)Lw4/e;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->s(Lw4/e;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1, p3, p4}, Lt4/x0;->w0(Lt4/x0;II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->u0(Lt4/x0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1}, Lt4/x0;->v0(Lt4/x0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1}, Lt4/x0;->u0(Lt4/x0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt4/x0;->v0(Lt4/x0;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lt4/x0;->w0(Lt4/x0;II)V

    return-void
.end method

.method public synthetic t(Lt4/n1;)V
    .locals 0

    invoke-static {p0, p1}, Lv4/i;->a(Lv4/t;Lt4/n1;)V

    return-void
.end method

.method public u(Lt4/n1;Lw4/i;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0, p1}, Lt4/x0;->I0(Lt4/x0;Lt4/n1;)Lt4/n1;

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lu4/a;->u(Lt4/n1;Lw4/i;)V

    return-void
.end method

.method public v(IJJ)V
    .locals 7

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lu4/a;->v(IJJ)V

    return-void
.end method

.method public w(IJ)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lu4/a;->w(IJ)V

    return-void
.end method

.method public x(Lw4/e;)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/a;->x(Lw4/e;)V

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt4/x0;->I0(Lt4/x0;Lt4/n1;)Lt4/n1;

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {p1, v0}, Lt4/x0;->G0(Lt4/x0;Lw4/e;)Lw4/e;

    return-void
.end method

.method public y(JI)V
    .locals 1

    iget-object v0, p0, Lt4/x0$c;->f:Lt4/x0;

    invoke-static {v0}, Lt4/x0;->H0(Lt4/x0;)Lu4/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lu4/a;->y(JI)V

    return-void
.end method

.method public z(Landroid/view/Surface;)V
    .locals 1

    iget-object p1, p0, Lt4/x0$c;->f:Lt4/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt4/x0;->v0(Lt4/x0;Ljava/lang/Object;)V

    return-void
.end method
