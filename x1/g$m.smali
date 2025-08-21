.class public Lx1/g$m;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic Q0:Lx1/g;


# direct methods
.method public constructor <init>(Lx1/g;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lx1/g$m;->Q0:Lx1/g;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lx1/g$m;->Q0:Lx1/g;

    iget-object v0, v0, Lx1/g;->y:Lx1/g$e;

    invoke-virtual {v0}, Lx1/g$e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx1/g$m;->Q0:Lx1/g;

    iget-object v0, v0, Lx1/g;->y:Lx1/g$e;

    invoke-virtual {v0}, Lx1/g$e;->n()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Lx1/g$m;->Q0:Lx1/g;

    iget v0, v0, Lx1/g;->i:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    iget-object v0, p0, Lx1/g$m;->Q0:Lx1/g;

    iget v0, v0, Lx1/g;->i:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    iget-object v0, p0, Lx1/g$m;->Q0:Lx1/g;

    iget-object v0, v0, Lx1/g;->y:Lx1/g$e;

    invoke-virtual {v0, p1}, Lx1/g$e;->o(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lx1/g$m;->Q0:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lx1/g$m;->Q0:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
