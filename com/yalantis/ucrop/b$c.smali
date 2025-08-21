.class public Lcom/yalantis/ucrop/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yalantis/ucrop/b;->o2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yalantis/ucrop/b;


# direct methods
.method public constructor <init>(Lcom/yalantis/ucrop/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yalantis/ucrop/b$c;->a:Lcom/yalantis/ucrop/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 1

    iget-object p2, p0, Lcom/yalantis/ucrop/b$c;->a:Lcom/yalantis/ucrop/b;

    invoke-static {p2}, Lcom/yalantis/ucrop/b;->P1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/view/GestureCropImageView;

    move-result-object p2

    const/high16 v0, 0x42280000    # 42.0f

    div-float/2addr p1, v0

    invoke-virtual {p2, p1}, Lpb/a;->y(F)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yalantis/ucrop/b$c;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->P1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/view/GestureCropImageView;

    move-result-object v0

    invoke-virtual {v0}, Lpb/a;->A()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yalantis/ucrop/b$c;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->P1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/view/GestureCropImageView;

    move-result-object v0

    invoke-virtual {v0}, Lpb/a;->u()V

    return-void
.end method
