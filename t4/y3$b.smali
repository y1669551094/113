.class public final Lt4/y3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Lt4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/h$a<",
            "Lt4/y3$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:J

.field public j:J

.field public k:Z

.field public l:Lw5/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/y3$b;->m:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/y3$b;->n:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/y3$b;->o:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/y3$b;->p:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/y3$b;->q:Ljava/lang/String;

    sget-object v0, Lt4/z3;->a:Lt4/z3;

    sput-object v0, Lt4/y3$b;->r:Lt4/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw5/c;->l:Lw5/c;

    iput-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lt4/y3$b;
    .locals 0

    invoke-static {p0}, Lt4/y3$b;->c(Landroid/os/Bundle;)Lt4/y3$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt4/y3$b;)Lw5/c;
    .locals 0

    iget-object p0, p0, Lt4/y3$b;->l:Lw5/c;

    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Lt4/y3$b;
    .locals 12

    sget-object v0, Lt4/y3$b;->m:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v0, Lt4/y3$b;->n:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sget-object v0, Lt4/y3$b;->o:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sget-object v0, Lt4/y3$b;->p:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    sget-object v0, Lt4/y3$b;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lw5/c;->r:Lt4/h$a;

    invoke-interface {v0, p0}, Lt4/h$a;->a(Landroid/os/Bundle;)Lt4/h;

    move-result-object p0

    check-cast p0, Lw5/c;

    goto :goto_0

    :cond_0
    sget-object p0, Lw5/c;->l:Lw5/c;

    :goto_0
    move-object v10, p0

    new-instance p0, Lt4/y3$b;

    invoke-direct {p0}, Lt4/y3$b;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lt4/y3$b;->v(Ljava/lang/Object;Ljava/lang/Object;IJJLw5/c;Z)Lt4/y3$b;

    return-object p0
.end method


# virtual methods
.method public d(I)I
    .locals 1

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    iget p1, p1, Lw5/c$a;->g:I

    return p1
.end method

.method public e(II)J
    .locals 2

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    iget v0, p1, Lw5/c$a;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lw5/c$a;->k:[J

    aget-wide v0, p1, p2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lt4/y3$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lt4/y3$b;

    iget-object v2, p0, Lt4/y3$b;->f:Ljava/lang/Object;

    iget-object v3, p1, Lt4/y3$b;->f:Ljava/lang/Object;

    invoke-static {v2, v3}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lt4/y3$b;->g:Ljava/lang/Object;

    iget-object v3, p1, Lt4/y3$b;->g:Ljava/lang/Object;

    invoke-static {v2, v3}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lt4/y3$b;->h:I

    iget v3, p1, Lt4/y3$b;->h:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lt4/y3$b;->i:J

    iget-wide v4, p1, Lt4/y3$b;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lt4/y3$b;->j:J

    iget-wide v4, p1, Lt4/y3$b;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lt4/y3$b;->k:Z

    iget-boolean v3, p1, Lt4/y3$b;->k:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lt4/y3$b;->l:Lw5/c;

    iget-object p1, p1, Lt4/y3$b;->l:Lw5/c;

    invoke-static {v2, p1}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    iget v0, v0, Lw5/c;->g:I

    return v0
.end method

.method public g(J)I
    .locals 3

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    iget-wide v1, p0, Lt4/y3$b;->i:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lw5/c;->d(JJ)I

    move-result p1

    return p1
.end method

.method public h(J)I
    .locals 3

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    iget-wide v1, p0, Lt4/y3$b;->i:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lw5/c;->e(JJ)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lt4/y3$b;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lt4/y3$b;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lt4/y3$b;->h:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lt4/y3$b;->i:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lt4/y3$b;->j:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lt4/y3$b;->k:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0}, Lw5/c;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public i(I)J
    .locals 2

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    iget-wide v0, p1, Lw5/c$a;->f:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    iget-wide v0, v0, Lw5/c;->h:J

    return-wide v0
.end method

.method public k(II)I
    .locals 2

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    iget v0, p1, Lw5/c$a;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lw5/c$a;->j:[I

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public l(I)J
    .locals 2

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    iget-wide v0, p1, Lw5/c$a;->l:J

    return-wide v0
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lt4/y3$b;->i:J

    return-wide v0
.end method

.method public n(I)I
    .locals 1

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lw5/c$a;->e()I

    move-result p1

    return p1
.end method

.method public o(II)I
    .locals 1

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lw5/c$a;->f(I)I

    move-result p1

    return p1
.end method

.method public p()J
    .locals 2

    iget-wide v0, p0, Lt4/y3$b;->j:J

    invoke-static {v0, v1}, Lq6/n0;->Y0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lt4/y3$b;->j:J

    return-wide v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    iget v0, v0, Lw5/c;->j:I

    return v0
.end method

.method public s(I)Z
    .locals 1

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lw5/c$a;->g()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public t(I)Z
    .locals 1

    iget-object v0, p0, Lt4/y3$b;->l:Lw5/c;

    invoke-virtual {v0, p1}, Lw5/c;->c(I)Lw5/c$a;

    move-result-object p1

    iget-boolean p1, p1, Lw5/c$a;->m:Z

    return p1
.end method

.method public u(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lt4/y3$b;
    .locals 10
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    sget-object v8, Lw5/c;->l:Lw5/c;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lt4/y3$b;->v(Ljava/lang/Object;Ljava/lang/Object;IJJLw5/c;Z)Lt4/y3$b;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;IJJLw5/c;Z)Lt4/y3$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/y3$b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt4/y3$b;->g:Ljava/lang/Object;

    iput p3, p0, Lt4/y3$b;->h:I

    iput-wide p4, p0, Lt4/y3$b;->i:J

    iput-wide p6, p0, Lt4/y3$b;->j:J

    iput-object p8, p0, Lt4/y3$b;->l:Lw5/c;

    iput-boolean p9, p0, Lt4/y3$b;->k:Z

    return-object p0
.end method
