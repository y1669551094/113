.class public Lu0/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/i0$k;,
        Lu0/i0$l;,
        Lu0/i0$j;,
        Lu0/i0$i;,
        Lu0/i0$h;,
        Lu0/i0$g;,
        Lu0/i0$m;,
        Lu0/i0$b;,
        Lu0/i0$a;,
        Lu0/i0$n;,
        Lu0/i0$e;,
        Lu0/i0$d;,
        Lu0/i0$c;,
        Lu0/i0$f;
    }
.end annotation


# static fields
.field public static final b:Lu0/i0;


# instance fields
.field public final a:Lu0/i0$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lu0/i0$k;->q:Lu0/i0;

    goto :goto_0

    :cond_0
    sget-object v0, Lu0/i0$l;->b:Lu0/i0;

    :goto_0
    sput-object v0, Lu0/i0;->b:Lu0/i0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lu0/i0$k;

    invoke-direct {v0, p0, p1}, Lu0/i0$k;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lu0/i0$j;

    invoke-direct {v0, p0, p1}, Lu0/i0$j;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lu0/i0$i;

    invoke-direct {v0, p0, p1}, Lu0/i0$i;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lu0/i0$h;

    invoke-direct {v0, p0, p1}, Lu0/i0$h;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Lu0/i0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Lu0/i0;->a:Lu0/i0$l;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lu0/i0$k;

    if-eqz v1, :cond_0

    new-instance v0, Lu0/i0$k;

    move-object v1, p1

    check-cast v1, Lu0/i0$k;

    invoke-direct {v0, p0, v1}, Lu0/i0$k;-><init>(Lu0/i0;Lu0/i0$k;)V

    :goto_0
    iput-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lu0/i0$j;

    if-eqz v1, :cond_1

    new-instance v0, Lu0/i0$j;

    move-object v1, p1

    check-cast v1, Lu0/i0$j;

    invoke-direct {v0, p0, v1}, Lu0/i0$j;-><init>(Lu0/i0;Lu0/i0$j;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lu0/i0$i;

    if-eqz v0, :cond_2

    new-instance v0, Lu0/i0$i;

    move-object v1, p1

    check-cast v1, Lu0/i0$i;

    invoke-direct {v0, p0, v1}, Lu0/i0$i;-><init>(Lu0/i0;Lu0/i0$i;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lu0/i0$h;

    if-eqz v0, :cond_3

    new-instance v0, Lu0/i0$h;

    move-object v1, p1

    check-cast v1, Lu0/i0$h;

    invoke-direct {v0, p0, v1}, Lu0/i0$h;-><init>(Lu0/i0;Lu0/i0$h;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lu0/i0$g;

    if-eqz v0, :cond_4

    new-instance v0, Lu0/i0$g;

    move-object v1, p1

    check-cast v1, Lu0/i0$g;

    invoke-direct {v0, p0, v1}, Lu0/i0$g;-><init>(Lu0/i0;Lu0/i0$g;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lu0/i0$l;

    invoke-direct {v0, p0}, Lu0/i0$l;-><init>(Lu0/i0;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p0}, Lu0/i0$l;->e(Lu0/i0;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lu0/i0$l;

    invoke-direct {p1, p0}, Lu0/i0$l;-><init>(Lu0/i0;)V

    iput-object p1, p0, Lu0/i0;->a:Lu0/i0$l;

    :goto_2
    return-void
.end method

.method public static m(Lm0/e;IIII)Lm0/e;
    .locals 5

    iget v0, p0, Lm0/e;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lm0/e;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lm0/e;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lm0/e;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/view/WindowInsets;)Lu0/i0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lu0/i0;->w(Landroid/view/WindowInsets;Landroid/view/View;)Lu0/i0;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/view/WindowInsets;Landroid/view/View;)Lu0/i0;
    .locals 1

    new-instance v0, Lu0/i0;

    invoke-static {p0}, Lt0/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Lu0/i0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lu0/y;->K(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lu0/y;->C(Landroid/view/View;)Lu0/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lu0/i0;->s(Lu0/i0;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lu0/i0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lu0/i0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->a()Lu0/i0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lu0/i0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->b()Lu0/i0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lu0/i0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->c()Lu0/i0;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1}, Lu0/i0$l;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()Lu0/d;
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->f()Lu0/d;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lu0/i0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lu0/i0;

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    iget-object p1, p1, Lu0/i0;->a:Lu0/i0$l;

    invoke-static {v0, p1}, Lt0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Lm0/e;
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1}, Lu0/i0$l;->g(I)Lm0/e;

    move-result-object p1

    return-object p1
.end method

.method public g()Lm0/e;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->i()Lm0/e;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->k()Lm0/e;

    move-result-object v0

    iget v0, v0, Lm0/e;->d:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0/i0$l;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->k()Lm0/e;

    move-result-object v0

    iget v0, v0, Lm0/e;->a:I

    return v0
.end method

.method public j()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->k()Lm0/e;

    move-result-object v0

    iget v0, v0, Lm0/e;->c:I

    return v0
.end method

.method public k()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->k()Lm0/e;

    move-result-object v0

    iget v0, v0, Lm0/e;->b:I

    return v0
.end method

.method public l(IIII)Lu0/i0;
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lu0/i0$l;->m(IIII)Lu0/i0;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0}, Lu0/i0$l;->n()Z

    move-result v0

    return v0
.end method

.method public o(I)Z
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1}, Lu0/i0$l;->p(I)Z

    move-result p1

    return p1
.end method

.method public p(IIII)Lu0/i0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lu0/i0$b;

    invoke-direct {v0, p0}, Lu0/i0$b;-><init>(Lu0/i0;)V

    invoke-static {p1, p2, p3, p4}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu0/i0$b;->c(Lm0/e;)Lu0/i0$b;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i0$b;->a()Lu0/i0;

    move-result-object p1

    return-object p1
.end method

.method public q([Lm0/e;)V
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1}, Lu0/i0$l;->q([Lm0/e;)V

    return-void
.end method

.method public r(Lm0/e;)V
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1}, Lu0/i0$l;->r(Lm0/e;)V

    return-void
.end method

.method public s(Lu0/i0;)V
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1}, Lu0/i0$l;->s(Lu0/i0;)V

    return-void
.end method

.method public t(Lm0/e;)V
    .locals 1

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    invoke-virtual {v0, p1}, Lu0/i0$l;->t(Lm0/e;)V

    return-void
.end method

.method public u()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lu0/i0;->a:Lu0/i0$l;

    instance-of v1, v0, Lu0/i0$g;

    if-eqz v1, :cond_0

    check-cast v0, Lu0/i0$g;

    iget-object v0, v0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
