.class public Lg/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/f;->Y0(Lk/b$a;)Lk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lg/f;


# direct methods
.method public constructor <init>(Lg/f;)V
    .locals 0

    iput-object p1, p0, Lg/f$d;->f:Lg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    iget-object v1, v0, Lg/f;->B:Landroid/widget/PopupWindow;

    iget-object v0, v0, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    invoke-virtual {v0}, Lg/f;->k0()V

    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    invoke-virtual {v0}, Lg/f;->V0()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    iget-object v0, v0, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    iget-object v2, v0, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lu0/y;->d(Landroid/view/View;)Lu0/e0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lu0/e0;->b(F)Lu0/e0;

    move-result-object v1

    iput-object v1, v0, Lg/f;->D:Lu0/e0;

    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    iget-object v0, v0, Lg/f;->D:Lu0/e0;

    new-instance v1, Lg/f$d$a;

    invoke-direct {v1, p0}, Lg/f$d$a;-><init>(Lg/f$d;)V

    invoke-virtual {v0, v1}, Lu0/e0;->h(Lu0/f0;)Lu0/e0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    iget-object v0, v0, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lg/f$d;->f:Lg/f;

    iget-object v0, v0, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
