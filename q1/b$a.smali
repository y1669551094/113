.class public Lq1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq1/b$c;

.field public final synthetic b:Lq1/b;


# direct methods
.method public constructor <init>(Lq1/b;Lq1/b$c;)V
    .locals 0

    iput-object p1, p0, Lq1/b$a;->b:Lq1/b;

    iput-object p2, p0, Lq1/b$a;->a:Lq1/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lq1/b$a;->b:Lq1/b;

    iget-object v1, p0, Lq1/b$a;->a:Lq1/b$c;

    invoke-virtual {v0, p1, v1}, Lq1/b;->n(FLq1/b$c;)V

    iget-object v0, p0, Lq1/b$a;->b:Lq1/b;

    iget-object v1, p0, Lq1/b$a;->a:Lq1/b$c;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lq1/b;->b(FLq1/b$c;Z)V

    iget-object p1, p0, Lq1/b$a;->b:Lq1/b;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
