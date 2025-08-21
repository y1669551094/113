.class public Lq1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq1/c;


# direct methods
.method public constructor <init>(Lq1/c;)V
    .locals 0

    iput-object p1, p0, Lq1/c$a;->a:Lq1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lq1/c$a;->a:Lq1/c;

    iget-boolean v0, p1, Lq1/c;->mRefreshing:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lq1/c;->mProgress:Lq1/b;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Lq1/b;->setAlpha(I)V

    iget-object p1, p0, Lq1/c$a;->a:Lq1/c;

    iget-object p1, p1, Lq1/c;->mProgress:Lq1/b;

    invoke-virtual {p1}, Lq1/b;->start()V

    iget-object p1, p0, Lq1/c$a;->a:Lq1/c;

    iget-boolean v0, p1, Lq1/c;->mNotify:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lq1/c;->mListener:Lq1/c$j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq1/c$j;->onRefresh()V

    :cond_0
    iget-object p1, p0, Lq1/c$a;->a:Lq1/c;

    iget-object v0, p1, Lq1/c;->mCircleView:Lq1/a;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTop()I

    move-result v0

    iput v0, p1, Lq1/c;->mCurrentTargetOffsetTop:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lq1/c;->reset()V

    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
