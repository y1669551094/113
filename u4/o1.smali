.class public Lu4/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/o1$a;
    }
.end annotation


# instance fields
.field public final a:Lq6/d;

.field public final b:Lt4/y3$b;

.field public final c:Lt4/y3$d;

.field public final d:Lu4/o1$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lu4/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lq6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/q<",
            "Lu4/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lt4/c3;

.field public h:Lq6/n;

.field public i:Z


# direct methods
.method public constructor <init>(Lq6/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/d;

    iput-object v0, p0, Lu4/o1;->a:Lq6/d;

    new-instance v0, Lq6/q;

    invoke-static {}, Lq6/n0;->Q()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lu4/j1;->a:Lu4/j1;

    invoke-direct {v0, v1, p1, v2}, Lq6/q;-><init>(Landroid/os/Looper;Lq6/d;Lq6/q$b;)V

    iput-object v0, p0, Lu4/o1;->f:Lq6/q;

    new-instance p1, Lt4/y3$b;

    invoke-direct {p1}, Lt4/y3$b;-><init>()V

    iput-object p1, p0, Lu4/o1;->b:Lt4/y3$b;

    new-instance v0, Lt4/y3$d;

    invoke-direct {v0}, Lt4/y3$d;-><init>()V

    iput-object v0, p0, Lu4/o1;->c:Lt4/y3$d;

    new-instance v0, Lu4/o1$a;

    invoke-direct {v0, p1}, Lu4/o1$a;-><init>(Lt4/y3$b;)V

    iput-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lu4/o1;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic A0(Lu4/c$a;FLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->P2(Lu4/c$a;FLu4/c;)V

    return-void
.end method

.method public static synthetic A2(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->N(Lu4/c$a;I)V

    return-void
.end method

.method public static synthetic B0(Lu4/c$a;ZLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->C2(Lu4/c$a;ZLu4/c;)V

    return-void
.end method

.method public static synthetic B2(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lu4/c;->v(Lu4/c$a;)V

    return-void
.end method

.method public static synthetic C0(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->g2(Lu4/c$a;Lu4/c;)V

    return-void
.end method

.method public static synthetic C2(Lu4/c$a;ZLu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->b(Lu4/c$a;Z)V

    return-void
.end method

.method public static synthetic D0(Lu4/c$a;Ljava/util/List;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->W1(Lu4/c$a;Ljava/util/List;Lu4/c;)V

    return-void
.end method

.method public static synthetic D2(Lu4/c$a;IILu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->w0(Lu4/c$a;II)V

    return-void
.end method

.method public static synthetic E0(Lu4/c$a;Lt4/b3;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->s2(Lu4/c$a;Lt4/b3;Lu4/c;)V

    return-void
.end method

.method public static synthetic E2(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->a0(Lu4/c$a;I)V

    return-void
.end method

.method public static synthetic F0(Lu4/c$a;Lt4/v1;ILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->o2(Lu4/c$a;Lt4/v1;ILu4/c;)V

    return-void
.end method

.method public static synthetic F2(Lu4/c$a;Lt4/d4;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->A(Lu4/c$a;Lt4/d4;)V

    return-void
.end method

.method public static synthetic G0(Lu4/c$a;Lt4/y2;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->v2(Lu4/c$a;Lt4/y2;Lu4/c;)V

    return-void
.end method

.method public static synthetic G2(Lu4/c$a;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->h0(Lu4/c$a;Lv5/q;)V

    return-void
.end method

.method public static synthetic H0(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->H2(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V

    return-void
.end method

.method public static synthetic H2(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->L(Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic I0(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->l2(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V

    return-void
.end method

.method public static synthetic I1(Lu4/c;Lq6/l;)V
    .locals 0

    return-void
.end method

.method public static synthetic I2(Lu4/c$a;Ljava/lang/String;JJLu4/c;)V
    .locals 7

    invoke-interface {p6, p0, p1, p2, p3}, Lu4/c;->l(Lu4/c$a;Ljava/lang/String;J)V

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-interface/range {v0 .. v6}, Lu4/c;->g(Lu4/c$a;Ljava/lang/String;JJ)V

    const/4 v3, 0x2

    move-object v1, p6

    move-object v2, p0

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lu4/c;->i(Lu4/c$a;ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic J0(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->Q2(Lu4/c$a;Lu4/c;)V

    return-void
.end method

.method public static synthetic J1(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lu4/c;->o0(Lu4/c$a;)V

    return-void
.end method

.method public static synthetic J2(Lu4/c$a;Ljava/lang/String;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->l0(Lu4/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic K0(Lu4/c$a;IILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->D2(Lu4/c$a;IILu4/c;)V

    return-void
.end method

.method public static synthetic K1(Lu4/c$a;Lv4/e;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->j0(Lu4/c$a;Lv4/e;)V

    return-void
.end method

.method public static synthetic K2(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 1

    invoke-interface {p2, p0, p1}, Lu4/c;->j(Lu4/c$a;Lw4/e;)V

    const/4 v0, 0x2

    invoke-interface {p2, p0, v0, p1}, Lu4/c;->t(Lu4/c$a;ILw4/e;)V

    return-void
.end method

.method public static synthetic L0(Lu4/c$a;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->G2(Lu4/c$a;Lv5/q;Lu4/c;)V

    return-void
.end method

.method public static synthetic L1(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->m(Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic L2(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 1

    invoke-interface {p2, p0, p1}, Lu4/c;->r0(Lu4/c$a;Lw4/e;)V

    const/4 v0, 0x2

    invoke-interface {p2, p0, v0, p1}, Lu4/c;->H(Lu4/c$a;ILw4/e;)V

    return-void
.end method

.method public static synthetic M0(Lu4/c$a;Ll5/a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->q2(Lu4/c$a;Ll5/a;Lu4/c;)V

    return-void
.end method

.method public static synthetic M1(Lu4/c$a;Ljava/lang/String;JJLu4/c;)V
    .locals 7

    invoke-interface {p6, p0, p1, p2, p3}, Lu4/c;->w(Lu4/c$a;Ljava/lang/String;J)V

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-interface/range {v0 .. v6}, Lu4/c;->P(Lu4/c$a;Ljava/lang/String;JJ)V

    const/4 v3, 0x1

    move-object v1, p6

    move-object v2, p0

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lu4/c;->i(Lu4/c$a;ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic M2(Lu4/c$a;JILu4/c;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lu4/c;->o(Lu4/c$a;JI)V

    return-void
.end method

.method public static synthetic N0(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->e2(Lu4/c$a;ILu4/c;)V

    return-void
.end method

.method public static synthetic N1(Lu4/c$a;Ljava/lang/String;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->q0(Lu4/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic N2(Lu4/c$a;Lt4/n1;Lw4/i;Lu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1}, Lu4/c;->M(Lu4/c$a;Lt4/n1;)V

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->e0(Lu4/c$a;Lt4/n1;Lw4/i;)V

    const/4 p2, 0x2

    invoke-interface {p3, p0, p2, p1}, Lu4/c;->B(Lu4/c$a;ILt4/n1;)V

    return-void
.end method

.method public static synthetic O0(Lu4/c$a;Lt4/n1;Lw4/i;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->Q1(Lu4/c$a;Lt4/n1;Lw4/i;Lu4/c;)V

    return-void
.end method

.method public static synthetic O1(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 1

    invoke-interface {p2, p0, p1}, Lu4/c;->y(Lu4/c$a;Lw4/e;)V

    const/4 v0, 0x1

    invoke-interface {p2, p0, v0, p1}, Lu4/c;->t(Lu4/c$a;ILw4/e;)V

    return-void
.end method

.method public static synthetic O2(Lu4/c$a;Lr6/z;Lu4/c;)V
    .locals 6

    invoke-interface {p2, p0, p1}, Lu4/c;->r(Lu4/c$a;Lr6/z;)V

    iget v2, p1, Lr6/z;->f:I

    iget v3, p1, Lr6/z;->g:I

    iget v4, p1, Lr6/z;->h:I

    iget v5, p1, Lr6/z;->i:F

    move-object v0, p2

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lu4/c;->i0(Lu4/c$a;IIIF)V

    return-void
.end method

.method public static synthetic P0(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->b2(Lu4/c$a;Lu4/c;)V

    return-void
.end method

.method public static synthetic P1(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 1

    invoke-interface {p2, p0, p1}, Lu4/c;->G(Lu4/c$a;Lw4/e;)V

    const/4 v0, 0x1

    invoke-interface {p2, p0, v0, p1}, Lu4/c;->H(Lu4/c$a;ILw4/e;)V

    return-void
.end method

.method public static synthetic P2(Lu4/c$a;FLu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->q(Lu4/c$a;F)V

    return-void
.end method

.method public static synthetic Q0(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->B2(Lu4/c$a;Lu4/c;)V

    return-void
.end method

.method public static synthetic Q1(Lu4/c$a;Lt4/n1;Lw4/i;Lu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1}, Lu4/c;->x(Lu4/c$a;Lt4/n1;)V

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->f0(Lu4/c$a;Lt4/n1;Lw4/i;)V

    const/4 p2, 0x1

    invoke-interface {p3, p0, p2, p1}, Lu4/c;->B(Lu4/c$a;ILt4/n1;)V

    return-void
.end method

.method public static synthetic Q2(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lu4/c;->t0(Lu4/c$a;)V

    return-void
.end method

.method public static synthetic R0(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->k2(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V

    return-void
.end method

.method public static synthetic R1(Lu4/c$a;JLu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->Z(Lu4/c$a;J)V

    return-void
.end method

.method private synthetic R2(Lt4/c3;Lu4/c;Lq6/l;)V
    .locals 2

    new-instance v0, Lu4/c$b;

    iget-object v1, p0, Lu4/o1;->e:Landroid/util/SparseArray;

    invoke-direct {v0, p3, v1}, Lu4/c$b;-><init>(Lq6/l;Landroid/util/SparseArray;)V

    invoke-interface {p2, p1, v0}, Lu4/c;->R(Lt4/c3;Lu4/c$b;)V

    return-void
.end method

.method public static synthetic S0(Lu4/c$a;IJJLu4/c;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu4/o1;->V1(Lu4/c$a;IJJLu4/c;)V

    return-void
.end method

.method public static synthetic S1(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->h(Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic T0(Lu4/c$a;ILt4/c3$e;Lt4/c3$e;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/o1;->y2(Lu4/c$a;ILt4/c3$e;Lt4/c3$e;Lu4/c;)V

    return-void
.end method

.method public static synthetic T1(Lu4/c$a;IJJLu4/c;)V
    .locals 7

    move-object v0, p6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lu4/c;->b0(Lu4/c$a;IJJ)V

    return-void
.end method

.method public static synthetic U0(Lu4/c$a;Lv4/e;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->K1(Lu4/c$a;Lv4/e;Lu4/c;)V

    return-void
.end method

.method public static synthetic U1(Lu4/c$a;Lt4/c3$b;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->u(Lu4/c$a;Lt4/c3$b;)V

    return-void
.end method

.method public static synthetic V0(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;ZLu4/c;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lu4/o1;->m2(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;ZLu4/c;)V

    return-void
.end method

.method public static synthetic V1(Lu4/c$a;IJJLu4/c;)V
    .locals 7

    move-object v0, p6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lu4/c;->y0(Lu4/c$a;IJJ)V

    return-void
.end method

.method public static synthetic W0(Lu4/c$a;Le6/e;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->X1(Lu4/c$a;Le6/e;Lu4/c;)V

    return-void
.end method

.method public static synthetic W1(Lu4/c$a;Ljava/util/List;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->f(Lu4/c$a;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic X0(Lu4/c$a;Lt4/a2;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->p2(Lu4/c$a;Lt4/a2;Lu4/c;)V

    return-void
.end method

.method public static synthetic X1(Lu4/c$a;Le6/e;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->n0(Lu4/c$a;Le6/e;)V

    return-void
.end method

.method public static synthetic Y0(Lu4/c$a;IJLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/o1;->h2(Lu4/c$a;IJLu4/c;)V

    return-void
.end method

.method public static synthetic Y1(Lu4/c$a;Lt4/o;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->Y(Lu4/c$a;Lt4/o;)V

    return-void
.end method

.method public static synthetic Z0(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->S1(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V

    return-void
.end method

.method public static synthetic Z1(Lu4/c$a;IZLu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->W(Lu4/c$a;IZ)V

    return-void
.end method

.method public static synthetic a1(Lu4/c$a;Ljava/lang/String;JJLu4/c;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu4/o1;->M1(Lu4/c$a;Ljava/lang/String;JJLu4/c;)V

    return-void
.end method

.method public static synthetic a2(Lu4/c$a;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->m0(Lu4/c$a;Lv5/q;)V

    return-void
.end method

.method public static synthetic b1(Lu4/c$a;Lt4/c3$b;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->U1(Lu4/c$a;Lt4/c3$b;Lu4/c;)V

    return-void
.end method

.method public static synthetic b2(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lu4/c;->k0(Lu4/c$a;)V

    return-void
.end method

.method public static synthetic c1(Lu4/c$a;Ljava/lang/String;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->J2(Lu4/c$a;Ljava/lang/String;Lu4/c;)V

    return-void
.end method

.method public static synthetic c2(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lu4/c;->n(Lu4/c$a;)V

    return-void
.end method

.method public static synthetic d1(Lu4/c$a;IJJLu4/c;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu4/o1;->T1(Lu4/c$a;IJJLu4/c;)V

    return-void
.end method

.method public static synthetic d2(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lu4/c;->E(Lu4/c$a;)V

    return-void
.end method

.method public static synthetic e1(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->c2(Lu4/c$a;Lu4/c;)V

    return-void
.end method

.method public static synthetic e2(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-interface {p2, p0}, Lu4/c;->x0(Lu4/c$a;)V

    invoke-interface {p2, p0, p1}, Lu4/c;->v0(Lu4/c$a;I)V

    return-void
.end method

.method public static synthetic f1(Lu4/c$a;ZILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->r2(Lu4/c$a;ZILu4/c;)V

    return-void
.end method

.method public static synthetic f2(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->c0(Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic g1(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->t2(Lu4/c$a;ILu4/c;)V

    return-void
.end method

.method public static synthetic g2(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-interface {p1, p0}, Lu4/c;->g0(Lu4/c$a;)V

    return-void
.end method

.method public static synthetic h1(Lu4/c$a;Lt4/d4;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->F2(Lu4/c$a;Lt4/d4;Lu4/c;)V

    return-void
.end method

.method public static synthetic h2(Lu4/c$a;IJLu4/c;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lu4/c;->T(Lu4/c$a;IJ)V

    return-void
.end method

.method public static synthetic i1(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->O1(Lu4/c$a;Lw4/e;Lu4/c;)V

    return-void
.end method

.method public static synthetic i2(Lu4/c$a;ZLu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->s(Lu4/c$a;Z)V

    invoke-interface {p2, p0, p1}, Lu4/c;->O(Lu4/c$a;Z)V

    return-void
.end method

.method public static synthetic j1(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->u2(Lu4/c$a;ILu4/c;)V

    return-void
.end method

.method public static synthetic j2(Lu4/c$a;ZLu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->a(Lu4/c$a;Z)V

    return-void
.end method

.method public static synthetic k1(Lu4/c$a;ZILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->x2(Lu4/c$a;ZILu4/c;)V

    return-void
.end method

.method public static synthetic k2(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->F(Lu4/c$a;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public static synthetic l1(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->n2(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V

    return-void
.end method

.method public static synthetic l2(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->U(Lu4/c$a;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public static synthetic m1(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->P1(Lu4/c$a;Lw4/e;Lu4/c;)V

    return-void
.end method

.method public static synthetic m2(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;ZLu4/c;)V
    .locals 6

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lu4/c;->S(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic n1(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->E2(Lu4/c$a;ILu4/c;)V

    return-void
.end method

.method public static synthetic n2(Lu4/c$a;Lv5/n;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->z(Lu4/c$a;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public static synthetic o1(Lu4/c$a;ZLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->i2(Lu4/c$a;ZLu4/c;)V

    return-void
.end method

.method public static synthetic o2(Lu4/c$a;Lt4/v1;ILu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->d(Lu4/c$a;Lt4/v1;I)V

    return-void
.end method

.method public static synthetic p0(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->L1(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V

    return-void
.end method

.method public static synthetic p1(Lu4/o1;Lt4/c3;Lu4/c;Lq6/l;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu4/o1;->R2(Lt4/c3;Lu4/c;Lq6/l;)V

    return-void
.end method

.method public static synthetic p2(Lu4/c$a;Lt4/a2;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->Q(Lu4/c$a;Lt4/a2;)V

    return-void
.end method

.method public static synthetic q0(Lu4/c$a;IZLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->Z1(Lu4/c$a;IZLu4/c;)V

    return-void
.end method

.method public static synthetic q1(Lu4/c;Lq6/l;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->I1(Lu4/c;Lq6/l;)V

    return-void
.end method

.method public static synthetic q2(Lu4/c$a;Ll5/a;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->s0(Lu4/c$a;Ll5/a;)V

    return-void
.end method

.method public static synthetic r0(Lu4/c$a;ZLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->j2(Lu4/c$a;ZLu4/c;)V

    return-void
.end method

.method public static synthetic r1(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->d2(Lu4/c$a;Lu4/c;)V

    return-void
.end method

.method public static synthetic r2(Lu4/c$a;ZILu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->X(Lu4/c$a;ZI)V

    return-void
.end method

.method public static synthetic s0(Lu4/c$a;Lt4/n1;Lw4/i;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->N2(Lu4/c$a;Lt4/n1;Lw4/i;Lu4/c;)V

    return-void
.end method

.method public static synthetic s1(Lu4/c$a;JLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/o1;->R1(Lu4/c$a;JLu4/c;)V

    return-void
.end method

.method public static synthetic s2(Lu4/c$a;Lt4/b3;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->e(Lu4/c$a;Lt4/b3;)V

    return-void
.end method

.method public static synthetic t0(Lu4/o1;)V
    .locals 0

    invoke-virtual {p0}, Lu4/o1;->S2()V

    return-void
.end method

.method public static synthetic t1(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->L2(Lu4/c$a;Lw4/e;Lu4/c;)V

    return-void
.end method

.method public static synthetic t2(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->p(Lu4/c$a;I)V

    return-void
.end method

.method public static synthetic u0(Lu4/c$a;Lr6/z;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->O2(Lu4/c$a;Lr6/z;Lu4/c;)V

    return-void
.end method

.method public static synthetic u1(Lu4/c$a;Ljava/lang/String;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->N1(Lu4/c$a;Ljava/lang/String;Lu4/c;)V

    return-void
.end method

.method public static synthetic u2(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->d0(Lu4/c$a;I)V

    return-void
.end method

.method public static synthetic v0(Lu4/c$a;ILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->A2(Lu4/c$a;ILu4/c;)V

    return-void
.end method

.method public static synthetic v1(Lu4/c$a;Ljava/lang/Object;JLu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/o1;->z2(Lu4/c$a;Ljava/lang/Object;JLu4/c;)V

    return-void
.end method

.method public static synthetic v2(Lu4/c$a;Lt4/y2;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->u0(Lu4/c$a;Lt4/y2;)V

    return-void
.end method

.method public static synthetic w0(Lu4/c$a;Lv5/q;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->a2(Lu4/c$a;Lv5/q;Lu4/c;)V

    return-void
.end method

.method public static synthetic w1(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->f2(Lu4/c$a;Ljava/lang/Exception;Lu4/c;)V

    return-void
.end method

.method public static synthetic w2(Lu4/c$a;Lt4/y2;Lu4/c;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lu4/c;->c(Lu4/c$a;Lt4/y2;)V

    return-void
.end method

.method public static synthetic x0(Lu4/c$a;JILu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/o1;->M2(Lu4/c$a;JILu4/c;)V

    return-void
.end method

.method public static synthetic x1(Lu4/c$a;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/o1;->J1(Lu4/c$a;Lu4/c;)V

    return-void
.end method

.method public static synthetic x2(Lu4/c$a;ZILu4/c;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lu4/c;->k(Lu4/c$a;ZI)V

    return-void
.end method

.method public static synthetic y0(Lu4/c$a;Lw4/e;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->K2(Lu4/c$a;Lw4/e;Lu4/c;)V

    return-void
.end method

.method public static synthetic y1(Lu4/c$a;Ljava/lang/String;JJLu4/c;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu4/o1;->I2(Lu4/c$a;Ljava/lang/String;JJLu4/c;)V

    return-void
.end method

.method public static synthetic y2(Lu4/c$a;ILt4/c3$e;Lt4/c3$e;Lu4/c;)V
    .locals 0

    invoke-interface {p4, p0, p1}, Lu4/c;->K(Lu4/c$a;I)V

    invoke-interface {p4, p0, p2, p3, p1}, Lu4/c;->p0(Lu4/c$a;Lt4/c3$e;Lt4/c3$e;I)V

    return-void
.end method

.method public static synthetic z0(Lu4/c$a;Lt4/o;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->Y1(Lu4/c$a;Lt4/o;Lu4/c;)V

    return-void
.end method

.method public static synthetic z1(Lu4/c$a;Lt4/y2;Lu4/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/o1;->w2(Lu4/c$a;Lt4/y2;Lu4/c;)V

    return-void
.end method

.method public static synthetic z2(Lu4/c$a;Ljava/lang/Object;JLu4/c;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lu4/c;->C(Lu4/c$a;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final A(ZI)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/h1;

    invoke-direct {v1, v0, p1, p2}, Lu4/h1;-><init>(Lu4/c$a;ZI)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final A1()Lu4/c$a;
    .locals 1

    iget-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    invoke-virtual {v0}, Lu4/o1$a;->d()Lv5/u$b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu4/o1;->C1(Lv5/u$b;)Lu4/c$a;

    move-result-object v0

    return-object v0
.end method

.method public B(Z)V
    .locals 0

    return-void
.end method

.method public final B1(Lt4/y3;ILv5/u$b;)Lu4/c$a;
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "player"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Lt4/y3;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lu4/o1;->a:Lq6/d;

    invoke-interface {v1}, Lq6/d;->d()J

    move-result-wide v2

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->D()Lt4/y3;

    move-result-object v1

    invoke-virtual {v4, v1}, Lt4/y3;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->u()I

    move-result v1

    if-ne v5, v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lv5/s;->b()Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->t()I

    move-result v1

    iget v11, v6, Lv5/s;->b:I

    if-ne v1, v11, :cond_2

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->x()I

    move-result v1

    iget v11, v6, Lv5/s;->c:I

    if-ne v1, v11, :cond_2

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    if-eqz v7, :cond_6

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->getCurrentPosition()J

    move-result-wide v9

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->j()J

    move-result-wide v7

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lt4/y3;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lu4/o1;->c:Lt4/y3$d;

    invoke-virtual {v4, v5, v1}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    move-result-object v1

    invoke-virtual {v1}, Lt4/y3$d;->d()J

    move-result-wide v9

    :cond_6
    :goto_3
    move-wide v7, v9

    :goto_4
    iget-object v1, v0, Lu4/o1;->d:Lu4/o1$a;

    invoke-virtual {v1}, Lu4/o1$a;->d()Lv5/u$b;

    move-result-object v11

    new-instance v16, Lu4/c$a;

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->D()Lt4/y3;

    move-result-object v9

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->u()I

    move-result v10

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->getCurrentPosition()J

    move-result-wide v12

    iget-object v1, v0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->k()J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Lu4/c$a;-><init>(JLt4/y3;ILv5/u$b;JLt4/y3;ILv5/u$b;JJ)V

    return-object v16
.end method

.method public C(I)V
    .locals 0

    return-void
.end method

.method public final C1(Lv5/u$b;)Lu4/c$a;
    .locals 3

    iget-object v0, p0, Lu4/o1;->g:Lt4/c3;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lu4/o1;->d:Lu4/o1$a;

    invoke-virtual {v1, p1}, Lu4/o1$a;->f(Lv5/u$b;)Lt4/y3;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lv5/s;->a:Ljava/lang/Object;

    iget-object v2, p0, Lu4/o1;->b:Lt4/y3$b;

    invoke-virtual {v1, v0, v2}, Lt4/y3;->l(Ljava/lang/Object;Lt4/y3$b;)Lt4/y3$b;

    move-result-object v0

    iget v0, v0, Lt4/y3$b;->h:I

    invoke-virtual {p0, v1, v0, p1}, Lu4/o1;->B1(Lt4/y3;ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {p1}, Lt4/c3;->u()I

    move-result p1

    iget-object v1, p0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {v1}, Lt4/c3;->D()Lt4/y3;

    move-result-object v1

    invoke-virtual {v1}, Lt4/y3;->t()I

    move-result v2

    if-ge p1, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lt4/y3;->f:Lt4/y3;

    :goto_3
    invoke-virtual {p0, v1, p1, v0}, Lu4/o1;->B1(Lt4/y3;ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    return-object p1
.end method

.method public final D(Lt4/y2;)V
    .locals 2

    invoke-virtual {p0, p1}, Lu4/o1;->H1(Lt4/y2;)Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/l0;

    invoke-direct {v1, v0, p1}, Lu4/l0;-><init>(Lu4/c$a;Lt4/y2;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final D1()Lu4/c$a;
    .locals 1

    iget-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    invoke-virtual {v0}, Lu4/o1$a;->e()Lv5/u$b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu4/o1;->C1(Lv5/u$b;)Lu4/c$a;

    move-result-object v0

    return-object v0
.end method

.method public E(Lt4/d4;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/p0;

    invoke-direct {v1, v0, p1}, Lu4/p0;-><init>(Lu4/c$a;Lt4/d4;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final E1(ILv5/u$b;)Lu4/c$a;
    .locals 3

    iget-object v0, p0, Lu4/o1;->g:Lt4/c3;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lu4/o1;->d:Lu4/o1$a;

    invoke-virtual {v2, p2}, Lu4/o1$a;->f(Lv5/u$b;)Lt4/y3;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lu4/o1;->C1(Lv5/u$b;)Lu4/c$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v0, Lt4/y3;->f:Lt4/y3;

    invoke-virtual {p0, v0, p1, p2}, Lu4/o1;->B1(Lt4/y3;ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    iget-object p2, p0, Lu4/o1;->g:Lt4/c3;

    invoke-interface {p2}, Lt4/c3;->D()Lt4/y3;

    move-result-object p2

    invoke-virtual {p2}, Lt4/y3;->t()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lt4/y3;->f:Lt4/y3;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lu4/o1;->B1(Lt4/y3;ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    return-object p1
.end method

.method public final F(Lt4/v1;I)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/i0;

    invoke-direct {v1, v0, p1, p2}, Lu4/i0;-><init>(Lu4/c$a;Lt4/v1;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final F1()Lu4/c$a;
    .locals 1

    iget-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    invoke-virtual {v0}, Lu4/o1$a;->g()Lv5/u$b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu4/o1;->C1(Lv5/u$b;)Lu4/c$a;

    move-result-object v0

    return-object v0
.end method

.method public final G(ILv5/u$b;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/w0;

    invoke-direct {p2, p1, p3}, Lu4/w0;-><init>(Lu4/c$a;Lv5/q;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final G1()Lu4/c$a;
    .locals 1

    iget-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    invoke-virtual {v0}, Lu4/o1$a;->h()Lv5/u$b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu4/o1;->C1(Lv5/u$b;)Lu4/c$a;

    move-result-object v0

    return-object v0
.end method

.method public final H(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/r0;

    invoke-direct {p2, p1, p3, p4}, Lu4/r0;-><init>(Lu4/c$a;Lv5/n;Lv5/q;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final H1(Lt4/y2;)Lu4/c$a;
    .locals 1

    instance-of v0, p1, Lt4/q;

    if-eqz v0, :cond_0

    check-cast p1, Lt4/q;

    iget-object p1, p1, Lt4/q;->s:Lv5/s;

    if-eqz p1, :cond_0

    new-instance v0, Lv5/u$b;

    invoke-direct {v0, p1}, Lv5/u$b;-><init>(Lv5/s;)V

    invoke-virtual {p0, v0}, Lu4/o1;->C1(Lv5/u$b;)Lu4/c$a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object p1

    return-object p1
.end method

.method public final I(ILv5/u$b;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/x0;

    invoke-direct {p2, p1, p3}, Lu4/x0;-><init>(Lu4/c$a;Lv5/q;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public J(Lt4/a2;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/j0;

    invoke-direct {v1, v0, p1}, Lu4/j0;-><init>(Lu4/c$a;Lt4/a2;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public K(Lu4/c;)V
    .locals 1

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu4/o1;->f:Lq6/q;

    invoke-virtual {v0, p1}, Lq6/q;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final L(ILv5/u$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/e;

    invoke-direct {p2, p1, p3}, Lu4/e;-><init>(Lu4/c$a;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final M(Z)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/e1;

    invoke-direct {v1, v0, p1}, Lu4/e1;-><init>(Lu4/c$a;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public final O()V
    .locals 3

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/v0;

    invoke-direct {v1, v0}, Lu4/v0;-><init>(Lu4/c$a;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public P(Lt4/c3;Lt4/c3$c;)V
    .locals 0

    return-void
.end method

.method public Q(Lt4/y2;)V
    .locals 2

    invoke-virtual {p0, p1}, Lu4/o1;->H1(Lt4/y2;)Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/m0;

    invoke-direct {v1, v0, p1}, Lu4/m0;-><init>(Lu4/c$a;Lt4/y2;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public synthetic R(ILv5/u$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lx4/p;->a(Lx4/w;ILv5/u$b;)V

    return-void
.end method

.method public final S(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/k0;

    invoke-direct {p2, p1}, Lu4/k0;-><init>(Lu4/c$a;)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final S2()V
    .locals 3

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/z;

    invoke-direct {v1, v0}, Lu4/z;-><init>(Lu4/c$a;)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    iget-object v0, p0, Lu4/o1;->f:Lq6/q;

    invoke-virtual {v0}, Lq6/q;->j()V

    return-void
.end method

.method public final T(F)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/m1;

    invoke-direct {v1, v0, p1}, Lu4/m1;-><init>(Lu4/c$a;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final T2(Lu4/c$a;ILq6/q$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4/c$a;",
            "I",
            "Lq6/q$a<",
            "Lu4/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lu4/o1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lu4/o1;->f:Lq6/q;

    invoke-virtual {p1, p2, p3}, Lq6/q;->k(ILq6/q$a;)V

    return-void
.end method

.method public final U(ILv5/u$b;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/u0;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lu4/u0;-><init>(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public V(Lt4/o;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/f0;

    invoke-direct {v1, v0, p1}, Lu4/f0;-><init>(Lu4/c$a;Lt4/o;)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final W(I)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/f;

    invoke-direct {v1, v0, p1}, Lu4/f;-><init>(Lu4/c$a;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public X(Lt4/c3$b;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/o0;

    invoke-direct {v1, v0, p1}, Lu4/o0;-><init>(Lu4/c$a;Lt4/c3$b;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final Y(ZI)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/f1;

    invoke-direct {v1, v0, p1, p2}, Lu4/f1;-><init>(Lu4/c$a;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final Z(Lt4/y3;I)V
    .locals 1

    iget-object p1, p0, Lu4/o1;->d:Lu4/o1$a;

    iget-object v0, p0, Lu4/o1;->g:Lt4/c3;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/c3;

    invoke-virtual {p1, v0}, Lu4/o1$a;->l(Lt4/c3;)V

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object p1

    new-instance v0, Lu4/h;

    invoke-direct {v0, p1, p2}, Lu4/h;-><init>(Lu4/c$a;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/d1;

    invoke-direct {v1, v0, p1}, Lu4/d1;-><init>(Lu4/c$a;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final a0(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/g1;

    invoke-direct {p2, p1}, Lu4/g1;-><init>(Lu4/c$a;)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/u;

    invoke-direct {v1, v0, p1}, Lu4/u;-><init>(Lu4/c$a;Ljava/lang/Exception;)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final b0(IJJ)V
    .locals 9

    invoke-virtual {p0}, Lu4/o1;->D1()Lu4/c$a;

    move-result-object v7

    new-instance v8, Lu4/k;

    move-object v0, v8

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lu4/k;-><init>(Lu4/c$a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v7, p1, v8}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/x;

    invoke-direct {v1, v0, p1}, Lu4/x;-><init>(Lu4/c$a;Ljava/lang/String;)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final c0()V
    .locals 3

    iget-boolean v0, p0, Lu4/o1;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu4/o1;->i:Z

    const/4 v1, -0x1

    new-instance v2, Lu4/l1;

    invoke-direct {v2, v0}, Lu4/l1;-><init>(Lu4/c$a;)V

    invoke-virtual {p0, v0, v1, v2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    :cond_0
    return-void
.end method

.method public final d(Lw4/e;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/a1;

    invoke-direct {v1, v0, p1}, Lu4/a1;-><init>(Lu4/c$a;Lw4/e;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final d0(Lv4/e;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/q0;

    invoke-direct {v1, v0, p1}, Lu4/q0;-><init>(Lu4/c$a;Lv4/e;)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;J)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/w;

    invoke-direct {v1, v0, p1, p2, p3}, Lu4/w;-><init>(Lu4/c$a;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final e0(II)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/i;

    invoke-direct {v1, v0, p1, p2}, Lu4/i;-><init>(Lu4/c$a;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public f(Le6/e;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/r;

    invoke-direct {v1, v0, p1}, Lu4/r;-><init>(Lu4/c$a;Le6/e;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final f0(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/o;

    invoke-direct {p2, p1}, Lu4/o;-><init>(Lu4/c$a;)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final g(Ljava/lang/String;JJ)V
    .locals 9

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v7

    new-instance v8, Lu4/b0;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lu4/b0;-><init>(Lu4/c$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v7, p1, v8}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final g0(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/s0;

    invoke-direct {p2, p1, p3, p4}, Lu4/s0;-><init>(Lu4/c$a;Lv5/n;Lv5/q;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final h(Lt4/n1;Lw4/i;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/h0;

    invoke-direct {v1, v0, p1, p2}, Lu4/h0;-><init>(Lu4/c$a;Lt4/n1;Lw4/i;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final h0(Lt4/c3$e;Lt4/c3$e;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu4/o1;->i:Z

    :cond_0
    iget-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    iget-object v1, p0, Lu4/o1;->g:Lt4/c3;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/c3;

    invoke-virtual {v0, v1}, Lu4/o1$a;->j(Lt4/c3;)V

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    const/16 v1, 0xb

    new-instance v2, Lu4/m;

    invoke-direct {v2, v0, p3, p1, p2}, Lu4/m;-><init>(Lu4/c$a;ILt4/c3$e;Lt4/c3$e;)V

    invoke-virtual {p0, v0, v1, v2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/n1;

    invoke-direct {v1, v0, p1}, Lu4/n1;-><init>(Lu4/c$a;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final i0(ILv5/u$b;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/t0;

    invoke-direct {p2, p1, p3, p4}, Lu4/t0;-><init>(Lu4/c$a;Lv5/n;Lv5/q;)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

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

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/c0;

    invoke-direct {v1, v0, p1}, Lu4/c0;-><init>(Lu4/c$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final j0(ILv5/u$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/v;

    invoke-direct {p2, p1, p3}, Lu4/v;-><init>(Lu4/c$a;Ljava/lang/Exception;)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final k(Lw4/e;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->F1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/z0;

    invoke-direct {v1, v0, p1}, Lu4/z0;-><init>(Lu4/c$a;Lw4/e;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final k0(ILv5/u$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lu4/o1;->E1(ILv5/u$b;)Lu4/c$a;

    move-result-object p1

    new-instance p2, Lu4/k1;

    invoke-direct {p2, p1}, Lu4/k1;-><init>(Lu4/c$a;)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final l(J)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/p;

    invoke-direct {v1, v0, p1, p2}, Lu4/p;-><init>(Lu4/c$a;J)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public l0(Lt4/c3;Landroid/os/Looper;)V
    .locals 2

    iget-object v0, p0, Lu4/o1;->g:Lt4/c3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    invoke-static {v0}, Lu4/o1$a;->a(Lu4/o1$a;)Lt7/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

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
    invoke-static {v0}, Lq6/a;->f(Z)V

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/c3;

    iput-object v0, p0, Lu4/o1;->g:Lt4/c3;

    iget-object v0, p0, Lu4/o1;->a:Lq6/d;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lq6/d;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq6/n;

    move-result-object v0

    iput-object v0, p0, Lu4/o1;->h:Lq6/n;

    iget-object v0, p0, Lu4/o1;->f:Lq6/q;

    new-instance v1, Lu4/i1;

    invoke-direct {v1, p0, p1}, Lu4/i1;-><init>(Lu4/o1;Lt4/c3;)V

    invoke-virtual {v0, p2, v1}, Lq6/q;->e(Landroid/os/Looper;Lq6/q$b;)Lq6/q;

    move-result-object p1

    iput-object p1, p0, Lu4/o1;->f:Lq6/q;

    return-void
.end method

.method public final m(Lr6/z;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/e0;

    invoke-direct {v1, v0, p1}, Lu4/e0;-><init>(Lu4/c$a;Lr6/z;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final m0(Ljava/util/List;Lv5/u$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv5/u$b;",
            ">;",
            "Lv5/u$b;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lu4/o1;->d:Lu4/o1$a;

    iget-object v1, p0, Lu4/o1;->g:Lt4/c3;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/c3;

    invoke-virtual {v0, p1, p2, v1}, Lu4/o1$a;->k(Ljava/util/List;Lv5/u$b;Lt4/c3;)V

    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/s;

    invoke-direct {v1, v0, p1}, Lu4/s;-><init>(Lu4/c$a;Ljava/lang/Exception;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public n0(IZ)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/n;

    invoke-direct {v1, v0, p1, p2}, Lu4/n;-><init>(Lu4/c$a;IZ)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/t;

    invoke-direct {v1, v0, p1}, Lu4/t;-><init>(Lu4/c$a;Ljava/lang/Exception;)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public o0(Z)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/c1;

    invoke-direct {v1, v0, p1}, Lu4/c1;-><init>(Lu4/c$a;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final p(Ll5/a;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/d0;

    invoke-direct {v1, v0, p1}, Lu4/d0;-><init>(Lu4/c$a;Ll5/a;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/y;

    invoke-direct {v1, v0, p1}, Lu4/y;-><init>(Lu4/c$a;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final r(Ljava/lang/String;JJ)V
    .locals 9

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v7

    new-instance v8, Lu4/a0;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lu4/a0;-><init>(Lu4/c$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v7, p1, v8}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lu4/o1;->h:Lq6/n;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/n;

    new-instance v1, Lu4/d;

    invoke-direct {v1, p0}, Lu4/d;-><init>(Lu4/o1;)V

    invoke-interface {v0, v1}, Lq6/n;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(Lw4/e;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/b1;

    invoke-direct {v1, v0, p1}, Lu4/b1;-><init>(Lu4/c$a;Lw4/e;)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final t(Lt4/b3;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/n0;

    invoke-direct {v1, v0, p1}, Lu4/n0;-><init>(Lu4/c$a;Lt4/b3;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final u(Lt4/n1;Lw4/i;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/g0;

    invoke-direct {v1, v0, p1, p2}, Lu4/g0;-><init>(Lu4/c$a;Lt4/n1;Lw4/i;)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final v(IJJ)V
    .locals 9

    invoke-virtual {p0}, Lu4/o1;->G1()Lu4/c$a;

    move-result-object v7

    new-instance v8, Lu4/l;

    move-object v0, v8

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lu4/l;-><init>(Lu4/c$a;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v7, p1, v8}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final w(IJ)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->F1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/j;

    invoke-direct {v1, v0, p1, p2, p3}, Lu4/j;-><init>(Lu4/c$a;IJ)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final x(Lw4/e;)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->F1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/y0;

    invoke-direct {v1, v0, p1}, Lu4/y0;-><init>(Lu4/c$a;Lw4/e;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final y(JI)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->F1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/q;

    invoke-direct {v1, v0, p1, p2, p3}, Lu4/q;-><init>(Lu4/c$a;JI)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method

.method public final z(I)V
    .locals 2

    invoke-virtual {p0}, Lu4/o1;->A1()Lu4/c$a;

    move-result-object v0

    new-instance v1, Lu4/g;

    invoke-direct {v1, v0, p1}, Lu4/g;-><init>(Lu4/c$a;I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lu4/o1;->T2(Lu4/c$a;ILq6/q$a;)V

    return-void
.end method
