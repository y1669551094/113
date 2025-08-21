.class public Lu0/i0$j;
.super Lu0/i0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public n:Lm0/e;

.field public o:Lm0/e;

.field public p:Lm0/e;


# direct methods
.method public constructor <init>(Lu0/i0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu0/i0$i;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/i0$j;->n:Lm0/e;

    iput-object p1, p0, Lu0/i0$j;->o:Lm0/e;

    iput-object p1, p0, Lu0/i0$j;->p:Lm0/e;

    return-void
.end method

.method public constructor <init>(Lu0/i0;Lu0/i0$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu0/i0$i;-><init>(Lu0/i0;Lu0/i0$i;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/i0$j;->n:Lm0/e;

    iput-object p1, p0, Lu0/i0$j;->o:Lm0/e;

    iput-object p1, p0, Lu0/i0$j;->p:Lm0/e;

    return-void
.end method


# virtual methods
.method public h()Lm0/e;
    .locals 1

    iget-object v0, p0, Lu0/i0$j;->o:Lm0/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lm0/e;->d(Landroid/graphics/Insets;)Lm0/e;

    move-result-object v0

    iput-object v0, p0, Lu0/i0$j;->o:Lm0/e;

    :cond_0
    iget-object v0, p0, Lu0/i0$j;->o:Lm0/e;

    return-object v0
.end method

.method public j()Lm0/e;
    .locals 1

    iget-object v0, p0, Lu0/i0$j;->n:Lm0/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lm0/e;->d(Landroid/graphics/Insets;)Lm0/e;

    move-result-object v0

    iput-object v0, p0, Lu0/i0$j;->n:Lm0/e;

    :cond_0
    iget-object v0, p0, Lu0/i0$j;->n:Lm0/e;

    return-object v0
.end method

.method public l()Lm0/e;
    .locals 1

    iget-object v0, p0, Lu0/i0$j;->p:Lm0/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lm0/e;->d(Landroid/graphics/Insets;)Lm0/e;

    move-result-object v0

    iput-object v0, p0, Lu0/i0$j;->p:Lm0/e;

    :cond_0
    iget-object v0, p0, Lu0/i0$j;->p:Lm0/e;

    return-object v0
.end method

.method public m(IIII)Lu0/i0;
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lu0/i0;->v(Landroid/view/WindowInsets;)Lu0/i0;

    move-result-object p1

    return-object p1
.end method

.method public t(Lm0/e;)V
    .locals 0

    return-void
.end method
