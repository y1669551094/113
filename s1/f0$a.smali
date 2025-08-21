.class public Ls1/f0$a;
.super Ls1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/f0;->m0(Landroid/view/ViewGroup;Ls1/r;ILs1/r;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ls1/f0;


# direct methods
.method public constructor <init>(Ls1/f0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ls1/f0$a;->d:Ls1/f0;

    iput-object p2, p0, Ls1/f0$a;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Ls1/f0$a;->b:Landroid/view/View;

    iput-object p4, p0, Ls1/f0$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ls1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/l;)V
    .locals 3

    iget-object v0, p0, Ls1/f0$a;->c:Landroid/view/View;

    sget v1, Ls1/i;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Ls1/f0$a;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Ls1/v;->a(Landroid/view/ViewGroup;)Ls1/u;

    move-result-object v0

    iget-object v1, p0, Ls1/f0$a;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Ls1/u;->c(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Ls1/l;->U(Ls1/l$f;)Ls1/l;

    return-void
.end method

.method public b(Ls1/l;)V
    .locals 1

    iget-object p1, p0, Ls1/f0$a;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Ls1/v;->a(Landroid/view/ViewGroup;)Ls1/u;

    move-result-object p1

    iget-object v0, p0, Ls1/f0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ls1/u;->c(Landroid/view/View;)V

    return-void
.end method

.method public c(Ls1/l;)V
    .locals 1

    iget-object p1, p0, Ls1/f0$a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ls1/f0$a;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Ls1/v;->a(Landroid/view/ViewGroup;)Ls1/u;

    move-result-object p1

    iget-object v0, p0, Ls1/f0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ls1/u;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls1/f0$a;->d:Ls1/f0;

    invoke-virtual {p1}, Ls1/l;->i()V

    :goto_0
    return-void
.end method
