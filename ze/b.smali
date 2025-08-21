.class public Lze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public a:Lze/d;


# direct methods
.method public constructor <init>(Lze/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lze/b;->a(Lze/d;)V

    return-void
.end method


# virtual methods
.method public a(Lze/d;)V
    .locals 0

    iput-object p1, p0, Lze/b;->a:Lze/d;

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lze/b;->a:Lze/d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0}, Lze/d;->x()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v3}, Lze/d;->t()F

    move-result v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_1

    iget-object v0, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v0}, Lze/d;->t()F

    move-result v3

    :goto_0
    invoke-virtual {v0, v3, v2, p1, v1}, Lze/d;->F(FFFZ)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v3}, Lze/d;->t()F

    move-result v3

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_2

    iget-object v3, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v3}, Lze/d;->s()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    iget-object v0, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v0}, Lze/d;->s()F

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v0}, Lze/d;->u()F

    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :goto_1
    return v1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lze/b;->a:Lze/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lze/d;->p()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v2}, Lze/d;->v()Lze/d$f;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v2}, Lze/d;->m()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    iget p1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v3, p1

    iget p1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v4, p1

    iget-object p1, p0, Lze/b;->a:Lze/d;

    invoke-virtual {p1}, Lze/d;->v()Lze/d$f;

    move-result-object p1

    invoke-interface {p1, v0, v3, v4}, Lze/d$f;->a(Landroid/view/View;FF)V

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v2, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v2}, Lze/d;->w()Lze/d$h;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lze/b;->a:Lze/d;

    invoke-virtual {v2}, Lze/d;->w()Lze/d$h;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v2, v0, v3, p1}, Lze/d$h;->a(Landroid/view/View;FF)V

    :cond_2
    return v1
.end method
