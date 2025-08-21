.class public Lg/f$e;
.super Lu0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/f;->Y0(Lk/b$a;)Lk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/f;


# direct methods
.method public constructor <init>(Lg/f;)V
    .locals 0

    iput-object p1, p0, Lg/f$e;->a:Lg/f;

    invoke-direct {p0}, Lu0/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lg/f$e;->a:Lg/f;

    iget-object p1, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lg/f$e;->a:Lg/f;

    iget-object p1, p1, Lg/f;->D:Lu0/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lu0/e0;->h(Lu0/f0;)Lu0/e0;

    iget-object p1, p0, Lg/f$e;->a:Lg/f;

    iput-object v0, p1, Lg/f;->D:Lu0/e0;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lg/f$e;->a:Lg/f;

    iget-object p1, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lg/f$e;->a:Lg/f;

    iget-object p1, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg/f$e;->a:Lg/f;

    iget-object p1, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lu0/y;->a0(Landroid/view/View;)V

    :cond_0
    return-void
.end method
