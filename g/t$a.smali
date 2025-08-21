.class public Lg/t$a;
.super Lu0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/t;


# direct methods
.method public constructor <init>(Lg/t;)V
    .locals 0

    iput-object p1, p0, Lg/t$a;->a:Lg/t;

    invoke-direct {p0}, Lu0/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lg/t$a;->a:Lg/t;

    iget-boolean v0, p1, Lg/t;->t:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lg/t;->h:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lg/t$a;->a:Lg/t;

    iget-object p1, p1, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Lg/t$a;->a:Lg/t;

    iget-object p1, p1, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Lg/t$a;->a:Lg/t;

    iget-object p1, p1, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Lg/t$a;->a:Lg/t;

    const/4 v0, 0x0

    iput-object v0, p1, Lg/t;->y:Lk/h;

    invoke-virtual {p1}, Lg/t;->D()V

    iget-object p1, p0, Lg/t$a;->a:Lg/t;

    iget-object p1, p1, Lg/t;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lu0/y;->a0(Landroid/view/View;)V

    :cond_1
    return-void
.end method
