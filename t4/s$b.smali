.class public final Lt4/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/os/Looper;

.field public C:Z

.field public final a:Landroid/content/Context;

.field public b:Lq6/d;

.field public c:J

.field public d:Ls7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/p<",
            "Lt4/p3;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ls7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/p<",
            "Lv5/u$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ls7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/p<",
            "Lo6/c0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ls7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/p<",
            "Lt4/t1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ls7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/p<",
            "Lp6/f;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ls7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/f<",
            "Lq6/d;",
            "Lu4/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/os/Looper;

.field public k:Lq6/c0;

.field public l:Lv4/e;

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:Lt4/q3;

.field public u:J

.field public v:J

.field public w:Lt4/s1;

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lt4/v;

    invoke-direct {v0, p1}, Lt4/v;-><init>(Landroid/content/Context;)V

    new-instance v1, Lt4/x;

    invoke-direct {v1, p1}, Lt4/x;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lt4/s$b;-><init>(Landroid/content/Context;Ls7/p;Ls7/p;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7/p;Ls7/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls7/p<",
            "Lt4/p3;",
            ">;",
            "Ls7/p<",
            "Lv5/u$a;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lt4/w;

    invoke-direct {v4, p1}, Lt4/w;-><init>(Landroid/content/Context;)V

    sget-object v5, Lt4/y;->f:Lt4/y;

    new-instance v6, Lt4/u;

    invoke-direct {v6, p1}, Lt4/u;-><init>(Landroid/content/Context;)V

    sget-object v7, Lt4/t;->f:Lt4/t;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lt4/s$b;-><init>(Landroid/content/Context;Ls7/p;Ls7/p;Ls7/p;Ls7/p;Ls7/p;Ls7/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7/p;Ls7/p;Ls7/p;Ls7/p;Ls7/p;Ls7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls7/p<",
            "Lt4/p3;",
            ">;",
            "Ls7/p<",
            "Lv5/u$a;",
            ">;",
            "Ls7/p<",
            "Lo6/c0;",
            ">;",
            "Ls7/p<",
            "Lt4/t1;",
            ">;",
            "Ls7/p<",
            "Lp6/f;",
            ">;",
            "Ls7/f<",
            "Lq6/d;",
            "Lu4/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lt4/s$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lt4/s$b;->d:Ls7/p;

    iput-object p3, p0, Lt4/s$b;->e:Ls7/p;

    iput-object p4, p0, Lt4/s$b;->f:Ls7/p;

    iput-object p5, p0, Lt4/s$b;->g:Ls7/p;

    iput-object p6, p0, Lt4/s$b;->h:Ls7/p;

    iput-object p7, p0, Lt4/s$b;->i:Ls7/f;

    invoke-static {}, Lq6/n0;->Q()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lt4/s$b;->j:Landroid/os/Looper;

    sget-object p1, Lv4/e;->l:Lv4/e;

    iput-object p1, p0, Lt4/s$b;->l:Lv4/e;

    const/4 p1, 0x0

    iput p1, p0, Lt4/s$b;->n:I

    const/4 p2, 0x1

    iput p2, p0, Lt4/s$b;->q:I

    iput p1, p0, Lt4/s$b;->r:I

    iput-boolean p2, p0, Lt4/s$b;->s:Z

    sget-object p1, Lt4/q3;->g:Lt4/q3;

    iput-object p1, p0, Lt4/s$b;->t:Lt4/q3;

    const-wide/16 p3, 0x1388

    iput-wide p3, p0, Lt4/s$b;->u:J

    const-wide/16 p3, 0x3a98

    iput-wide p3, p0, Lt4/s$b;->v:J

    new-instance p1, Lt4/j$b;

    invoke-direct {p1}, Lt4/j$b;-><init>()V

    invoke-virtual {p1}, Lt4/j$b;->a()Lt4/j;

    move-result-object p1

    iput-object p1, p0, Lt4/s$b;->w:Lt4/s1;

    sget-object p1, Lq6/d;->a:Lq6/d;

    iput-object p1, p0, Lt4/s$b;->b:Lq6/d;

    const-wide/16 p3, 0x1f4

    iput-wide p3, p0, Lt4/s$b;->x:J

    const-wide/16 p3, 0x7d0

    iput-wide p3, p0, Lt4/s$b;->y:J

    iput-boolean p2, p0, Lt4/s$b;->A:Z

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Lp6/f;
    .locals 0

    invoke-static {p0}, Lt4/s$b;->i(Landroid/content/Context;)Lp6/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Lt4/p3;
    .locals 0

    invoke-static {p0}, Lt4/s$b;->f(Landroid/content/Context;)Lt4/p3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lo6/c0;
    .locals 0

    invoke-static {p0}, Lt4/s$b;->h(Landroid/content/Context;)Lo6/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lv5/u$a;
    .locals 0

    invoke-static {p0}, Lt4/s$b;->g(Landroid/content/Context;)Lv5/u$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;)Lt4/p3;
    .locals 1

    new-instance v0, Lt4/m;

    invoke-direct {v0, p0}, Lt4/m;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic g(Landroid/content/Context;)Lv5/u$a;
    .locals 2

    new-instance v0, Lv5/j;

    new-instance v1, Ly4/i;

    invoke-direct {v1}, Ly4/i;-><init>()V

    invoke-direct {v0, p0, v1}, Lv5/j;-><init>(Landroid/content/Context;Ly4/r;)V

    return-object v0
.end method

.method public static synthetic h(Landroid/content/Context;)Lo6/c0;
    .locals 1

    new-instance v0, Lo6/m;

    invoke-direct {v0, p0}, Lo6/m;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic i(Landroid/content/Context;)Lp6/f;
    .locals 0

    invoke-static {p0}, Lp6/s;->n(Landroid/content/Context;)Lp6/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()Lt4/s;
    .locals 2

    iget-boolean v0, p0, Lt4/s$b;->C:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lq6/a;->f(Z)V

    iput-boolean v1, p0, Lt4/s$b;->C:Z

    new-instance v0, Lt4/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt4/x0;-><init>(Lt4/s$b;Lt4/c3;)V

    return-object v0
.end method
