.class public final Lh5/b;
.super Lh5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/b$a;
    }
.end annotation


# instance fields
.field public n:Ly4/v;

.field public o:Lh5/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh5/i;-><init>()V

    return-void
.end method

.method public static o([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static p(Lq6/a0;)Z
    .locals 4

    invoke-virtual {p0}, Lq6/a0;->a()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lq6/a0;->G()I

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lq6/a0;->I()J

    move-result-wide v0

    const-wide/32 v2, 0x464c4143

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public f(Lq6/a0;)J
    .locals 2

    invoke-virtual {p1}, Lq6/a0;->e()[B

    move-result-object v0

    invoke-static {v0}, Lh5/b;->o([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, Lh5/b;->n(Lq6/a0;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public h(Lq6/a0;JLh5/i$b;)Z
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    invoke-virtual {p1}, Lq6/a0;->e()[B

    move-result-object v0

    iget-object v1, p0, Lh5/b;->n:Ly4/v;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p2, Ly4/v;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Ly4/v;-><init>([BI)V

    iput-object p2, p0, Lh5/b;->n:Ly4/v;

    const/16 p3, 0x9

    invoke-virtual {p1}, Lq6/a0;->g()I

    move-result p1

    invoke-static {v0, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Ly4/v;->g([BLl5/a;)Lt4/n1;

    move-result-object p1

    iput-object p1, p4, Lh5/i$b;->a:Lt4/n1;

    return v2

    :cond_0
    const/4 v3, 0x0

    aget-byte v4, v0, v3

    and-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ly4/t;->f(Lq6/a0;)Ly4/v$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ly4/v;->b(Ly4/v$a;)Ly4/v;

    move-result-object p2

    iput-object p2, p0, Lh5/b;->n:Ly4/v;

    new-instance p3, Lh5/b$a;

    invoke-direct {p3, p2, p1}, Lh5/b$a;-><init>(Ly4/v;Ly4/v$a;)V

    iput-object p3, p0, Lh5/b;->o:Lh5/b$a;

    return v2

    :cond_1
    invoke-static {v0}, Lh5/b;->o([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lh5/b;->o:Lh5/b$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Lh5/b$a;->d(J)V

    iget-object p1, p0, Lh5/b;->o:Lh5/b$a;

    iput-object p1, p4, Lh5/i$b;->b:Lh5/g;

    :cond_2
    iget-object p1, p4, Lh5/i$b;->a:Lt4/n1;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    return v2
.end method

.method public l(Z)V
    .locals 0

    invoke-super {p0, p1}, Lh5/i;->l(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lh5/b;->n:Ly4/v;

    iput-object p1, p0, Lh5/b;->o:Lh5/b$a;

    :cond_0
    return-void
.end method

.method public final n(Lq6/a0;)I
    .locals 3

    invoke-virtual {p1}, Lq6/a0;->e()[B

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v0, v1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lq6/a0;->U(I)V

    invoke-virtual {p1}, Lq6/a0;->N()J

    :cond_1
    invoke-static {p1, v0}, Ly4/s;->j(Lq6/a0;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lq6/a0;->T(I)V

    return v0
.end method
