.class public final Lt4/n1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ll5/a;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public n:Lx4/m;

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[B

.field public v:I

.field public w:Lr6/c;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lt4/n1$b;->f:I

    iput v0, p0, Lt4/n1$b;->g:I

    iput v0, p0, Lt4/n1$b;->l:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lt4/n1$b;->o:J

    iput v0, p0, Lt4/n1$b;->p:I

    iput v0, p0, Lt4/n1$b;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lt4/n1$b;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lt4/n1$b;->t:F

    iput v0, p0, Lt4/n1$b;->v:I

    iput v0, p0, Lt4/n1$b;->x:I

    iput v0, p0, Lt4/n1$b;->y:I

    iput v0, p0, Lt4/n1$b;->z:I

    iput v0, p0, Lt4/n1$b;->C:I

    iput v0, p0, Lt4/n1$b;->D:I

    iput v0, p0, Lt4/n1$b;->E:I

    const/4 v0, 0x0

    iput v0, p0, Lt4/n1$b;->F:I

    return-void
.end method

.method public constructor <init>(Lt4/n1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lt4/n1;->f:Ljava/lang/String;

    iput-object v0, p0, Lt4/n1$b;->a:Ljava/lang/String;

    iget-object v0, p1, Lt4/n1;->g:Ljava/lang/String;

    iput-object v0, p0, Lt4/n1$b;->b:Ljava/lang/String;

    iget-object v0, p1, Lt4/n1;->h:Ljava/lang/String;

    iput-object v0, p0, Lt4/n1$b;->c:Ljava/lang/String;

    iget v0, p1, Lt4/n1;->i:I

    iput v0, p0, Lt4/n1$b;->d:I

    iget v0, p1, Lt4/n1;->j:I

    iput v0, p0, Lt4/n1$b;->e:I

    iget v0, p1, Lt4/n1;->k:I

    iput v0, p0, Lt4/n1$b;->f:I

    iget v0, p1, Lt4/n1;->l:I

    iput v0, p0, Lt4/n1$b;->g:I

    iget-object v0, p1, Lt4/n1;->n:Ljava/lang/String;

    iput-object v0, p0, Lt4/n1$b;->h:Ljava/lang/String;

    iget-object v0, p1, Lt4/n1;->o:Ll5/a;

    iput-object v0, p0, Lt4/n1$b;->i:Ll5/a;

    iget-object v0, p1, Lt4/n1;->p:Ljava/lang/String;

    iput-object v0, p0, Lt4/n1$b;->j:Ljava/lang/String;

    iget-object v0, p1, Lt4/n1;->q:Ljava/lang/String;

    iput-object v0, p0, Lt4/n1$b;->k:Ljava/lang/String;

    iget v0, p1, Lt4/n1;->r:I

    iput v0, p0, Lt4/n1$b;->l:I

    iget-object v0, p1, Lt4/n1;->s:Ljava/util/List;

    iput-object v0, p0, Lt4/n1$b;->m:Ljava/util/List;

    iget-object v0, p1, Lt4/n1;->t:Lx4/m;

    iput-object v0, p0, Lt4/n1$b;->n:Lx4/m;

    iget-wide v0, p1, Lt4/n1;->u:J

    iput-wide v0, p0, Lt4/n1$b;->o:J

    iget v0, p1, Lt4/n1;->v:I

    iput v0, p0, Lt4/n1$b;->p:I

    iget v0, p1, Lt4/n1;->w:I

    iput v0, p0, Lt4/n1$b;->q:I

    iget v0, p1, Lt4/n1;->x:F

    iput v0, p0, Lt4/n1$b;->r:F

    iget v0, p1, Lt4/n1;->y:I

    iput v0, p0, Lt4/n1$b;->s:I

    iget v0, p1, Lt4/n1;->z:F

    iput v0, p0, Lt4/n1$b;->t:F

    iget-object v0, p1, Lt4/n1;->A:[B

    iput-object v0, p0, Lt4/n1$b;->u:[B

    iget v0, p1, Lt4/n1;->B:I

    iput v0, p0, Lt4/n1$b;->v:I

    iget-object v0, p1, Lt4/n1;->C:Lr6/c;

    iput-object v0, p0, Lt4/n1$b;->w:Lr6/c;

    iget v0, p1, Lt4/n1;->D:I

    iput v0, p0, Lt4/n1$b;->x:I

    iget v0, p1, Lt4/n1;->E:I

    iput v0, p0, Lt4/n1$b;->y:I

    iget v0, p1, Lt4/n1;->F:I

    iput v0, p0, Lt4/n1$b;->z:I

    iget v0, p1, Lt4/n1;->G:I

    iput v0, p0, Lt4/n1$b;->A:I

    iget v0, p1, Lt4/n1;->H:I

    iput v0, p0, Lt4/n1$b;->B:I

    iget v0, p1, Lt4/n1;->I:I

    iput v0, p0, Lt4/n1$b;->C:I

    iget v0, p1, Lt4/n1;->J:I

    iput v0, p0, Lt4/n1$b;->D:I

    iget v0, p1, Lt4/n1;->K:I

    iput v0, p0, Lt4/n1$b;->E:I

    iget p1, p1, Lt4/n1;->L:I

    iput p1, p0, Lt4/n1$b;->F:I

    return-void
.end method

.method public synthetic constructor <init>(Lt4/n1;Lt4/n1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/n1$b;-><init>(Lt4/n1;)V

    return-void
.end method

.method public static synthetic A(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->d:I

    return p0
.end method

.method public static synthetic B(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->e:I

    return p0
.end method

.method public static synthetic C(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->f:I

    return p0
.end method

.method public static synthetic D(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->g:I

    return p0
.end method

.method public static synthetic E(Lt4/n1$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic F(Lt4/n1$b;)Ll5/a;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->i:Ll5/a;

    return-object p0
.end method

.method public static synthetic a(Lt4/n1$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lt4/n1$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lt4/n1$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->l:I

    return p0
.end method

.method public static synthetic e(Lt4/n1$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->m:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lt4/n1$b;)Lx4/m;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->n:Lx4/m;

    return-object p0
.end method

.method public static synthetic g(Lt4/n1$b;)J
    .locals 2

    iget-wide v0, p0, Lt4/n1$b;->o:J

    return-wide v0
.end method

.method public static synthetic h(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->p:I

    return p0
.end method

.method public static synthetic i(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->q:I

    return p0
.end method

.method public static synthetic j(Lt4/n1$b;)F
    .locals 0

    iget p0, p0, Lt4/n1$b;->r:F

    return p0
.end method

.method public static synthetic k(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->s:I

    return p0
.end method

.method public static synthetic l(Lt4/n1$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lt4/n1$b;)F
    .locals 0

    iget p0, p0, Lt4/n1$b;->t:F

    return p0
.end method

.method public static synthetic n(Lt4/n1$b;)[B
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->u:[B

    return-object p0
.end method

.method public static synthetic o(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->v:I

    return p0
.end method

.method public static synthetic p(Lt4/n1$b;)Lr6/c;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->w:Lr6/c;

    return-object p0
.end method

.method public static synthetic q(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->x:I

    return p0
.end method

.method public static synthetic r(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->y:I

    return p0
.end method

.method public static synthetic s(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->z:I

    return p0
.end method

.method public static synthetic t(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->A:I

    return p0
.end method

.method public static synthetic u(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->B:I

    return p0
.end method

.method public static synthetic v(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->C:I

    return p0
.end method

.method public static synthetic w(Lt4/n1$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt4/n1$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->D:I

    return p0
.end method

.method public static synthetic y(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->E:I

    return p0
.end method

.method public static synthetic z(Lt4/n1$b;)I
    .locals 0

    iget p0, p0, Lt4/n1$b;->F:I

    return p0
.end method


# virtual methods
.method public G()Lt4/n1;
    .locals 2

    new-instance v0, Lt4/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt4/n1;-><init>(Lt4/n1$b;Lt4/n1$a;)V

    return-object v0
.end method

.method public H(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->C:I

    return-object p0
.end method

.method public I(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->f:I

    return-object p0
.end method

.method public J(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->x:I

    return-object p0
.end method

.method public K(Ljava/lang/String;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public L(Lr6/c;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->w:Lr6/c;

    return-object p0
.end method

.method public M(Ljava/lang/String;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public N(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->F:I

    return-object p0
.end method

.method public O(Lx4/m;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->n:Lx4/m;

    return-object p0
.end method

.method public P(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->A:I

    return-object p0
.end method

.method public Q(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->B:I

    return-object p0
.end method

.method public R(F)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->r:F

    return-object p0
.end method

.method public S(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->q:I

    return-object p0
.end method

.method public T(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt4/n1$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public U(Ljava/lang/String;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public V(Ljava/util/List;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Lt4/n1$b;"
        }
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->m:Ljava/util/List;

    return-object p0
.end method

.method public W(Ljava/lang/String;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public Y(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->l:I

    return-object p0
.end method

.method public Z(Ll5/a;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->i:Ll5/a;

    return-object p0
.end method

.method public a0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->z:I

    return-object p0
.end method

.method public b0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->g:I

    return-object p0
.end method

.method public c0(F)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->t:F

    return-object p0
.end method

.method public d0([B)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->u:[B

    return-object p0
.end method

.method public e0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->e:I

    return-object p0
.end method

.method public f0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->s:I

    return-object p0
.end method

.method public g0(Ljava/lang/String;)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/n1$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public h0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->y:I

    return-object p0
.end method

.method public i0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->d:I

    return-object p0
.end method

.method public j0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->v:I

    return-object p0
.end method

.method public k0(J)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-wide p1, p0, Lt4/n1$b;->o:J

    return-object p0
.end method

.method public l0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->D:I

    return-object p0
.end method

.method public m0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->E:I

    return-object p0
.end method

.method public n0(I)Lt4/n1$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lt4/n1$b;->p:I

    return-object p0
.end method
