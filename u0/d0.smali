.class public final synthetic Lu0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lu0/h0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lu0/h0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/d0;->a:Lu0/h0;

    iput-object p2, p0, Lu0/d0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lu0/d0;->a:Lu0/h0;

    iget-object v1, p0, Lu0/d0;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lu0/e0;->a(Lu0/h0;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
