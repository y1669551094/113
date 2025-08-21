.class public Ls1/d$a;
.super Ls1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/d;->o0(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ls1/d;


# direct methods
.method public constructor <init>(Ls1/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ls1/d$a;->b:Ls1/d;

    iput-object p2, p0, Ls1/d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ls1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/l;)V
    .locals 2

    iget-object v0, p0, Ls1/d$a;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ls1/y;->g(Landroid/view/View;F)V

    iget-object v0, p0, Ls1/d$a;->a:Landroid/view/View;

    invoke-static {v0}, Ls1/y;->a(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Ls1/l;->U(Ls1/l$f;)Ls1/l;

    return-void
.end method
