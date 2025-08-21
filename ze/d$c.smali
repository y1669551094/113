.class public Lze/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:F

.field public final j:F

.field public final synthetic k:Lze/d;


# direct methods
.method public constructor <init>(Lze/d;FFFF)V
    .locals 0

    iput-object p1, p0, Lze/d$c;->k:Lze/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lze/d$c;->f:F

    iput p5, p0, Lze/d$c;->g:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lze/d$c;->h:J

    iput p2, p0, Lze/d$c;->i:F

    iput p3, p0, Lze/d$c;->j:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lze/d$c;->h:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lze/d$c;->k:Lze/d;

    iget v2, v2, Lze/d;->f:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sget-object v1, Lze/d;->H:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lze/d$c;->k:Lze/d;

    invoke-virtual {v0}, Lze/d;->p()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lze/d$c;->a()F

    move-result v1

    iget v2, p0, Lze/d$c;->i:F

    iget v3, p0, Lze/d$c;->j:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iget-object v3, p0, Lze/d$c;->k:Lze/d;

    invoke-virtual {v3}, Lze/d;->x()F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lze/d$c;->k:Lze/d;

    iget v4, p0, Lze/d$c;->f:F

    iget v5, p0, Lze/d$c;->g:F

    invoke-virtual {v3, v2, v4, v5}, Lze/d;->b(FFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-static {v0, p0}, Lze/a;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
