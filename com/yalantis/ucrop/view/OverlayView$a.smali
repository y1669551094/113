.class public Lcom/yalantis/ucrop/view/OverlayView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yalantis/ucrop/view/OverlayView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yalantis/ucrop/view/OverlayView;


# direct methods
.method public constructor <init>(Lcom/yalantis/ucrop/view/OverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView$a;->a:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView$a;->a:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-static {p1}, Lcom/yalantis/ucrop/view/OverlayView;->a(Lcom/yalantis/ucrop/view/OverlayView;)Ljb/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView$a;->a:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-static {p1}, Lcom/yalantis/ucrop/view/OverlayView;->a(Lcom/yalantis/ucrop/view/OverlayView;)Ljb/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView$a;->a:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-static {v0}, Lcom/yalantis/ucrop/view/OverlayView;->b(Lcom/yalantis/ucrop/view/OverlayView;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {p1, v0}, Ljb/d;->b(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method
