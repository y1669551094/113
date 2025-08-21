.class public Lq1/c$f;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lq1/c;


# direct methods
.method public constructor <init>(Lq1/c;)V
    .locals 0

    iput-object p1, p0, Lq1/c$f;->f:Lq1/c;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget-object p2, p0, Lq1/c$f;->f:Lq1/c;

    iget-boolean v0, p2, Lq1/c;->mUsingCustomStart:Z

    if-nez v0, :cond_0

    iget v0, p2, Lq1/c;->mSpinnerOffsetEnd:I

    iget p2, p2, Lq1/c;->mOriginalOffsetTop:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr v0, p2

    goto :goto_0

    :cond_0
    iget v0, p2, Lq1/c;->mSpinnerOffsetEnd:I

    :goto_0
    iget-object p2, p0, Lq1/c$f;->f:Lq1/c;

    iget v1, p2, Lq1/c;->mFrom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object p2, p2, Lq1/c;->mCircleView:Lq1/a;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTop()I

    move-result p2

    sub-int/2addr v1, p2

    iget-object p2, p0, Lq1/c$f;->f:Lq1/c;

    invoke-virtual {p2, v1}, Lq1/c;->setTargetOffsetTopAndBottom(I)V

    iget-object p2, p0, Lq1/c$f;->f:Lq1/c;

    iget-object p2, p2, Lq1/c;->mProgress:Lq1/b;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p2, v0}, Lq1/b;->e(F)V

    return-void
.end method
