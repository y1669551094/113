.class public final Lx5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lx5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx5/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lv5/m0;

.field public final h:I

.field public i:Z

.field public final synthetic j:Lx5/i;


# direct methods
.method public constructor <init>(Lx5/i;Lx5/i;Lv5/m0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/i<",
            "TT;>;",
            "Lv5/m0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/i$a;->j:Lx5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx5/i$a;->f:Lx5/i;

    iput-object p3, p0, Lx5/i$a;->g:Lv5/m0;

    iput p4, p0, Lx5/i$a;->h:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lx5/i$a;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->z(Lx5/i;)Lv5/b0$a;

    move-result-object v1

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->w(Lx5/i;)[I

    move-result-object v0

    iget v2, p0, Lx5/i$a;->h:I

    aget v2, v0, v2

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->x(Lx5/i;)[Lt4/n1;

    move-result-object v0

    iget v3, p0, Lx5/i$a;->h:I

    aget-object v3, v0, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->y(Lx5/i;)J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lv5/b0$a;->i(ILt4/n1;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/i$a;->i:Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->v(Lx5/i;)[Z

    move-result-object v0

    iget v1, p0, Lx5/i$a;->h:I

    aget-boolean v0, v0, v1

    invoke-static {v0}, Lq6/a;->f(Z)V

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->v(Lx5/i;)[Z

    move-result-object v0

    iget v1, p0, Lx5/i$a;->h:I

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    return-void
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-virtual {v0}, Lx5/i;->H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/i$a;->g:Lv5/m0;

    iget-object v1, p0, Lx5/i$a;->j:Lx5/i;

    iget-boolean v1, v1, Lx5/i;->B:Z

    invoke-virtual {v0, v1}, Lv5/m0;->K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(Lt4/o1;Lw4/g;I)I
    .locals 3

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-virtual {v0}, Lx5/i;->H()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->u(Lx5/i;)Lx5/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {v0}, Lx5/i;->u(Lx5/i;)Lx5/a;

    move-result-object v0

    iget v2, p0, Lx5/i$a;->h:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lx5/a;->i(I)I

    move-result v0

    iget-object v2, p0, Lx5/i$a;->g:Lv5/m0;

    invoke-virtual {v2}, Lv5/m0;->C()I

    move-result v2

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lx5/i$a;->b()V

    iget-object v0, p0, Lx5/i$a;->g:Lv5/m0;

    iget-object v1, p0, Lx5/i$a;->j:Lx5/i;

    iget-boolean v1, v1, Lx5/i;->B:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Lv5/m0;->S(Lt4/o1;Lw4/g;IZ)I

    move-result p1

    return p1
.end method

.method public o(J)I
    .locals 2

    iget-object v0, p0, Lx5/i$a;->j:Lx5/i;

    invoke-virtual {v0}, Lx5/i;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lx5/i$a;->g:Lv5/m0;

    iget-object v1, p0, Lx5/i$a;->j:Lx5/i;

    iget-boolean v1, v1, Lx5/i;->B:Z

    invoke-virtual {v0, p1, p2, v1}, Lv5/m0;->E(JZ)I

    move-result p1

    iget-object p2, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {p2}, Lx5/i;->u(Lx5/i;)Lx5/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lx5/i$a;->j:Lx5/i;

    invoke-static {p2}, Lx5/i;->u(Lx5/i;)Lx5/a;

    move-result-object p2

    iget v0, p0, Lx5/i$a;->h:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lx5/a;->i(I)I

    move-result p2

    iget-object v0, p0, Lx5/i$a;->g:Lv5/m0;

    invoke-virtual {v0}, Lv5/m0;->C()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    iget-object p2, p0, Lx5/i$a;->g:Lv5/m0;

    invoke-virtual {p2, p1}, Lv5/m0;->e0(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lx5/i$a;->b()V

    :cond_2
    return p1
.end method
