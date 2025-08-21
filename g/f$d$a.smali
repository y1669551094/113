.class public Lg/f$d$a;
.super Lu0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/f$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/f$d;


# direct methods
.method public constructor <init>(Lg/f$d;)V
    .locals 0

    iput-object p1, p0, Lg/f$d$a;->a:Lg/f$d;

    invoke-direct {p0}, Lu0/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lg/f$d$a;->a:Lg/f$d;

    iget-object p1, p1, Lg/f$d;->f:Lg/f;

    iget-object p1, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lg/f$d$a;->a:Lg/f$d;

    iget-object p1, p1, Lg/f$d;->f:Lg/f;

    iget-object p1, p1, Lg/f;->D:Lu0/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lu0/e0;->h(Lu0/f0;)Lu0/e0;

    iget-object p1, p0, Lg/f$d$a;->a:Lg/f$d;

    iget-object p1, p1, Lg/f$d;->f:Lg/f;

    iput-object v0, p1, Lg/f;->D:Lu0/e0;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lg/f$d$a;->a:Lg/f$d;

    iget-object p1, p1, Lg/f$d;->f:Lg/f;

    iget-object p1, p1, Lg/f;->A:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
