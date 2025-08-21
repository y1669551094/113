.class public Lu0/i0$h;
.super Lu0/i0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public m:Lm0/e;


# direct methods
.method public constructor <init>(Lu0/i0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu0/i0$g;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/i0$h;->m:Lm0/e;

    return-void
.end method

.method public constructor <init>(Lu0/i0;Lu0/i0$h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu0/i0$g;-><init>(Lu0/i0;Lu0/i0$g;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/i0$h;->m:Lm0/e;

    iget-object p1, p2, Lu0/i0$h;->m:Lm0/e;

    iput-object p1, p0, Lu0/i0$h;->m:Lm0/e;

    return-void
.end method


# virtual methods
.method public b()Lu0/i0;
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lu0/i0;->v(Landroid/view/WindowInsets;)Lu0/i0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lu0/i0;
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lu0/i0;->v(Landroid/view/WindowInsets;)Lu0/i0;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lm0/e;
    .locals 4

    iget-object v0, p0, Lu0/i0$h;->m:Lm0/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object v0

    iput-object v0, p0, Lu0/i0$h;->m:Lm0/e;

    :cond_0
    iget-object v0, p0, Lu0/i0$h;->m:Lm0/e;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public t(Lm0/e;)V
    .locals 0

    iput-object p1, p0, Lu0/i0$h;->m:Lm0/e;

    return-void
.end method
