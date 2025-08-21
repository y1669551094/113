.class public Lu9/c;
.super Lz9/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/c$b0;
    }
.end annotation


# static fields
.field public static final W0:Ljava/lang/String;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Ljava/lang/String;

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:J

.field public L0:Landroid/widget/TextView;

.field public M0:Landroid/widget/TextView;

.field public N0:Landroid/view/View;

.field public O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

.field public P0:Z

.field public Q0:Z

.field public R0:Landroidx/recyclerview/widget/RecyclerView;

.field public S0:Lw9/g;

.field public T0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public U0:Z

.field public final V0:Lx1/g$i;

.field public s0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Lcom/luck/picture/lib/magical/MagicalView;

.field public u0:Lx1/g;

.field public v0:Lv9/c;

.field public w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

.field public x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

.field public y0:Z

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lu9/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu9/c;->W0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lz9/f;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu9/c;->y0:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lu9/c;->K0:J

    iput-boolean v0, p0, Lu9/c;->P0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu9/c;->Q0:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu9/c;->T0:Ljava/util/List;

    iput-boolean v0, p0, Lu9/c;->U0:Z

    new-instance v0, Lu9/c$n;

    invoke-direct {v0, p0}, Lu9/c$n;-><init>(Lu9/c;)V

    iput-object v0, p0, Lu9/c;->V0:Lx1/g$i;

    return-void
.end method

.method public static synthetic A3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic B3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic C3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic D3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic E3(Lu9/c;Lea/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/c;->J4(Lea/a;)V

    return-void
.end method

.method public static synthetic F3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic G3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic H3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic I3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static I4()Lu9/c;
    .locals 2

    new-instance v0, Lu9/c;

    invoke-direct {v0}, Lu9/c;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->y1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic J3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic K3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic L3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic M3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic N3(Lu9/c;[I)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/c;->d5([I)V

    return-void
.end method

.method public static synthetic O3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic P3(Lu9/c;)V
    .locals 0

    invoke-virtual {p0}, Lu9/c;->U4()V

    return-void
.end method

.method public static synthetic Q3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic R3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic S3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic T3(Lu9/c;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->F2()V

    return-void
.end method

.method public static synthetic U3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic V3(Lu9/c;Lea/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/c;->N4(Lea/a;)V

    return-void
.end method

.method public static synthetic W3(Lu9/c;)Z
    .locals 0

    invoke-virtual {p0}, Lu9/c;->E4()Z

    move-result p0

    return p0
.end method

.method public static synthetic X3(Lu9/c;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/c;->n4(I)V

    return-void
.end method

.method public static synthetic Y3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic Z3(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic a4(Lu9/c;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/c;->e5(I)V

    return-void
.end method

.method public static synthetic b4(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic c4(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic d4(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic e4(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic f4(Lu9/c;)V
    .locals 0

    invoke-virtual {p0}, Lu9/c;->H4()V

    return-void
.end method

.method public static synthetic g4(Lu9/c;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lu9/c;->b5(III)V

    return-void
.end method

.method public static synthetic h4(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic i4(Lu9/c;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->p2()V

    return-void
.end method

.method public static synthetic j4(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic k4(Lu9/c;)V
    .locals 0

    invoke-virtual {p0}, Lu9/c;->v4()V

    return-void
.end method

.method public static synthetic l4(Lu9/c;)Laa/f;
    .locals 0

    iget-object p0, p0, Lz9/f;->k0:Laa/f;

    return-object p0
.end method

.method public static synthetic w3(Lu9/c;[I)V
    .locals 0

    invoke-virtual {p0, p1}, Lu9/c;->o4([I)V

    return-void
.end method

.method public static synthetic x3(Lu9/c;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu9/c;->w4(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic y3(Lu9/c;)V
    .locals 0

    invoke-virtual {p0}, Lz9/f;->F2()V

    return-void
.end method

.method public static synthetic z3(Lu9/c;)V
    .locals 0

    invoke-virtual {p0}, Lu9/c;->q4()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->E()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lna/e;->E()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lna/e;->J()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lna/e;->J()I

    move-result v2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lna/e;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpa/s;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lna/e;->G()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    const-string v2, ""

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lna/e;->I()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lna/e;->I()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v0}, Lna/e;->H()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lna/e;->H()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {v0}, Lna/e;->F()I

    move-result v1

    invoke-static {v1}, Lpa/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {v0}, Lna/e;->F()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Lna/e;->F()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_6
    :goto_3
    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v1}, Lcom/luck/picture/lib/widget/CompleteSelectView;->c()V

    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/luck/picture/lib/widget/CompleteSelectView;->setSelectedChange(Z)V

    invoke-virtual {v0}, Lna/e;->U()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    sget v2, Lu9/h;->P:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->K:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->K:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lna/e;->Y()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    sget v2, Lu9/h;->a:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    iget-object v1, p0, Lu9/c;->N0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    iget-object v1, p0, Lu9/c;->N0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->K:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpa/e;->i(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_b
    :goto_5
    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    new-instance v2, Lu9/c$x;

    invoke-direct {v2, p0, v0}, Lu9/c$x;-><init>(Lu9/c;Lna/e;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public B4(Landroid/view/ViewGroup;)V
    .locals 6

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->W()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lna/e;->q()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lna/e;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lu9/g;->h:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v0, Lu9/h;->a:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->k:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->t:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->v:I

    :cond_1
    new-instance p1, Lu9/c$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lu9/c$b;-><init>(Lu9/c;Landroid/content/Context;)V

    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/n;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n;->R(Z)V

    :cond_2
    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lba/b;

    const v3, 0x7fffffff

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lpa/e;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lba/b;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2(I)V

    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    sget v2, Lu9/e;->g:I

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    :cond_4
    new-instance p1, Lw9/g;

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v2, p0, Lu9/c;->A0:Z

    invoke-direct {p1, v0, v2}, Lw9/g;-><init>(Laa/f;Z)V

    iput-object p1, p0, Lu9/c;->S0:Lw9/g;

    iget-object p1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    iget v0, p0, Lu9/c;->z0:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    invoke-virtual {p0, p1}, Lu9/c;->J4(Lea/a;)V

    iget-object p1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lu9/c;->S0:Lw9/g;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lu9/c;->S0:Lw9/g;

    new-instance v0, Lu9/c$c;

    invoke-direct {v0, p0}, Lu9/c$c;-><init>(Lu9/c;)V

    invoke-virtual {p1, v0}, Lw9/g;->L(Lw9/g$c;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_1
    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Lu9/c;->m4([Landroid/view/View;)V

    new-instance p1, Landroidx/recyclerview/widget/f;

    new-instance v0, Lu9/c$d;

    invoke-direct {v0, p0}, Lu9/c$d;-><init>(Lu9/c;)V

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/f$e;)V

    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lu9/c;->S0:Lw9/g;

    new-instance v1, Lu9/c$e;

    invoke-direct {v1, p0, p1}, Lu9/c$e;-><init>(Lu9/c;Landroidx/recyclerview/widget/f;)V

    invoke-virtual {v0, v1}, Lw9/g;->M(Lw9/g$d;)V

    :cond_6
    return-void
.end method

.method public C0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C0()V

    invoke-virtual {p0}, Lu9/c;->F4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/c;->W4()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu9/c;->U0:Z

    :cond_0
    return-void
.end method

.method public final C4()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->d()Lna/f;

    move-result-object v0

    invoke-virtual {v0}, Lna/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/PreviewTitleBar;->d()V

    iget-object v0, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    new-instance v1, Lu9/c$y;

    invoke-direct {v1, p0}, Lu9/c$y;-><init>(Lu9/c;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/TitleBar;->setOnTitleBarListener(Lcom/luck/picture/lib/widget/TitleBar$a;)V

    iget-object v0, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lu9/c;->z0:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lu9/c;->H0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/TitleBar;->getImageDelete()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lu9/c$z;

    invoke-direct {v1, p0}, Lu9/c$z;-><init>(Lu9/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lu9/c;->N0:Landroid/view/View;

    new-instance v1, Lu9/c$a0;

    invoke-direct {v1, p0}, Lu9/c$a0;-><init>(Lu9/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lu9/c;->L0:Landroid/widget/TextView;

    new-instance v1, Lu9/c$a;

    invoke-direct {v1, p0}, Lu9/c$a;-><init>(Lu9/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final D4(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lu9/c;->p4()Lv9/c;

    move-result-object v0

    iput-object v0, p0, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v0, p1}, Lv9/c;->I(Ljava/util/List;)V

    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    new-instance v1, Lu9/c$b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu9/c$b0;-><init>(Lu9/c;Lu9/c$k;)V

    invoke-virtual {v0, v1}, Lv9/c;->J(Lw9/b$a;)V

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx1/g;->setOrientation(I)V

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    iget-object v2, p0, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v0, v2}, Lx1/g;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->s1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lu9/c;->z0:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lu9/c;->z0:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    iget-object v2, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/luck/picture/lib/widget/PreviewBottomNavBar;->i(Z)V

    iget-object v2, p0, Lu9/c;->L0:Landroid/widget/TextView;

    iget-object v3, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v3}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v4}, Lx1/g;->getCurrentItem()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lu9/c;->u0:Lx1/g;

    iget-object v3, p0, Lu9/c;->V0:Lx1/g$i;

    invoke-virtual {v2, v3}, Lx1/g;->g(Lx1/g$i;)V

    iget-object v2, p0, Lu9/c;->u0:Lx1/g;

    new-instance v3, Lx1/d;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, Lpa/e;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v3, v4}, Lx1/d;-><init>(I)V

    invoke-virtual {v2, v3}, Lx1/g;->setPageTransformer(Lx1/g$k;)V

    iget-object v2, p0, Lu9/c;->u0:Lx1/g;

    iget v3, p0, Lu9/c;->z0:I

    invoke-virtual {v2, v3, v1}, Lx1/g;->j(IZ)V

    invoke-virtual {p0, v1}, Lu9/c;->h3(Z)V

    iget v1, p0, Lu9/c;->z0:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    invoke-virtual {p0, p1}, Lu9/c;->L4(Lea/a;)V

    invoke-virtual {p0, v0}, Lu9/c;->f5(Lea/a;)V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lu9/c;->R2()V

    return-void
.end method

.method public final E4()Z
    .locals 1

    iget-boolean v0, p0, Lu9/c;->A0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final F4()Z
    .locals 2

    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lv9/c;->C(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public G4(Lea/a;)Z
    .locals 1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public H0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->H0()V

    iget-boolean v0, p0, Lu9/c;->U0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/c;->W4()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu9/c;->U0:Z

    :cond_0
    return-void
.end method

.method public H2()V
    .locals 1

    iget-object v0, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/BottomNavBar;->g()V

    return-void
.end method

.method public final H4()V
    .locals 13

    iget v0, p0, Lz9/f;->i0:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lz9/f;->i0:I

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v5, v0, Laa/f;->S0:Lda/e;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v6

    iget-wide v7, p0, Lu9/c;->K0:J

    iget v9, p0, Lz9/f;->i0:I

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v11, v0, Laa/f;->d0:I

    new-instance v12, Lu9/c$v;

    invoke-direct {v12, p0}, Lu9/c$v;-><init>(Lu9/c;)V

    move v10, v11

    invoke-interface/range {v5 .. v12}, Lda/e;->b(Landroid/content/Context;JIIILga/u;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz9/f;->j0:Lia/a;

    iget-wide v2, p0, Lu9/c;->K0:J

    iget v5, v0, Laa/f;->d0:I

    new-instance v6, Lu9/c$w;

    invoke-direct {v6, p0}, Lu9/c$w;-><init>(Lu9/c;)V

    invoke-virtual/range {v1 .. v6}, Lia/a;->h(JIILga/u;)V

    :goto_0
    return-void
.end method

.method public I0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->I0(Landroid/os/Bundle;)V

    iget v0, p0, Lz9/f;->i0:I

    const-string v1, "com.luck.picture.lib.current_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-wide v0, p0, Lu9/c;->K0:J

    const-string v2, "com.luck.picture.lib.current_bucketId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget v0, p0, Lu9/c;->z0:I

    const-string v1, "com.luck.picture.lib.current_preview_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lu9/c;->H0:I

    const-string v1, "com.luck.picture.lib.current_album_total"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lu9/c;->E0:Z

    const-string v1, "com.luck.picture.lib.external_preview"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lu9/c;->F0:Z

    const-string v1, "com.luck.picture.lib.external_preview_display_delete"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lu9/c;->D0:Z

    const-string v1, "com.luck.picture.lib.display_camera"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lu9/c;->A0:Z

    const-string v1, "com.luck.picture.lib.bottom_preview"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lu9/c;->C0:Ljava/lang/String;

    const-string v1, "com.luck.picture.lib.current_album_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Laa/f;->d(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final J4(Lea/a;)V
    .locals 1

    iget-object v0, p0, Lu9/c;->S0:Lw9/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/c;->S0:Lw9/g;

    invoke-virtual {v0, p1}, Lw9/g;->H(Lea/a;)V

    :cond_0
    return-void
.end method

.method public K2(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-static {p1}, Laa/a;->b(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lea/a;->c0(Ljava/lang/String;)V

    invoke-static {p1}, Laa/a;->h(Landroid/content/Intent;)I

    move-result v1

    invoke-virtual {v0, v1}, Lea/a;->W(I)V

    invoke-static {p1}, Laa/a;->e(Landroid/content/Intent;)I

    move-result v1

    invoke-virtual {v0, v1}, Lea/a;->V(I)V

    invoke-static {p1}, Laa/a;->f(Landroid/content/Intent;)I

    move-result v1

    invoke-virtual {v0, v1}, Lea/a;->X(I)V

    invoke-static {p1}, Laa/a;->g(Landroid/content/Intent;)I

    move-result v1

    invoke-virtual {v0, v1}, Lea/a;->Y(I)V

    invoke-static {p1}, Laa/a;->c(Landroid/content/Intent;)F

    move-result v1

    invoke-virtual {v0, v1}, Lea/a;->Z(F)V

    invoke-virtual {v0}, Lea/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lea/a;->b0(Z)V

    invoke-static {p1}, Laa/a;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lea/a;->a0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lea/a;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Lea/a;->f0(Z)V

    invoke-virtual {v0}, Lea/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lea/a;->t0(Ljava/lang/String;)V

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lea/a;->i()Lea/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lea/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lea/a;->c0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lea/a;->G()Z

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->b0(Z)V

    invoke-virtual {v0}, Lea/a;->H()Z

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->f0(Z)V

    invoke-virtual {v0}, Lea/a;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lea/a;->a0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lea/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lea/a;->t0(Ljava/lang/String;)V

    invoke-static {p1}, Laa/a;->h(Landroid/content/Intent;)I

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->W(I)V

    invoke-static {p1}, Laa/a;->e(Landroid/content/Intent;)I

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->V(I)V

    invoke-static {p1}, Laa/a;->f(Landroid/content/Intent;)I

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->X(I)V

    invoke-static {p1}, Laa/a;->g(Landroid/content/Intent;)I

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->Y(I)V

    invoke-static {p1}, Laa/a;->c(Landroid/content/Intent;)F

    move-result p1

    invoke-virtual {v1, p1}, Lea/a;->Z(F)V

    :cond_1
    invoke-virtual {p0, v0}, Lz9/f;->i3(Lea/a;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lz9/f;->c2(Lea/a;Z)I

    :goto_1
    iget-object p1, p0, Lu9/c;->v0:Lv9/c;

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    invoke-virtual {p0, v0}, Lu9/c;->J4(Lea/a;)V

    :cond_3
    return-void
.end method

.method public final K4(ZLea/a;)V
    .locals 3

    iget-object v0, p0, Lu9/c;->S0:Lw9/g;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget p1, p1, Laa/f;->j:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lu9/c;->S0:Lw9/g;

    invoke-virtual {p1}, Lw9/g;->D()V

    :cond_1
    iget-object p1, p0, Lu9/c;->S0:Lw9/g;

    invoke-virtual {p1, p2}, Lw9/g;->C(Lea/a;)V

    iget-object p1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lu9/c;->S0:Lw9/g;

    invoke-virtual {p2}, Lw9/g;->e()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->s1(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lu9/c;->S0:Lw9/g;

    invoke-virtual {p1, p2}, Lw9/g;->K(Lea/a;)V

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lu9/c;->R0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public L0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lz9/f;->L0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lu9/c;->V4(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Lu9/c;->B0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lpa/e;->e(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lu9/c;->I0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lpa/e;->g(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lu9/c;->J0:I

    sget p2, Lu9/h;->P:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/widget/PreviewTitleBar;

    iput-object p2, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    sget p2, Lu9/h;->G:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lu9/c;->L0:Landroid/widget/TextView;

    sget p2, Lu9/h;->H:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lu9/c;->M0:Landroid/widget/TextView;

    sget p2, Lu9/h;->O:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lu9/c;->N0:Landroid/view/View;

    sget p2, Lu9/h;->u:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/widget/CompleteSelectView;

    iput-object p2, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    sget p2, Lu9/h;->q:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/magical/MagicalView;

    iput-object p2, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    new-instance p2, Lx1/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Lx1/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lu9/c;->u0:Lx1/g;

    sget p2, Lu9/h;->a:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    iput-object p2, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    iget-object p2, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    iget-object v2, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {p2, v2}, Lcom/luck/picture/lib/magical/MagicalView;->setMagicalContent(Landroid/view/View;)V

    invoke-virtual {p0}, Lu9/c;->a5()V

    invoke-virtual {p0}, Lu9/c;->Z4()V

    const/4 p2, 0x6

    new-array p2, p2, [Landroid/view/View;

    iget-object v2, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    aput-object v2, p2, v1

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    aput-object v1, p2, v0

    const/4 v0, 0x2

    iget-object v1, p0, Lu9/c;->M0:Landroid/widget/TextView;

    aput-object v1, p2, v0

    const/4 v0, 0x3

    iget-object v1, p0, Lu9/c;->N0:Landroid/view/View;

    aput-object v1, p2, v0

    const/4 v0, 0x4

    iget-object v1, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    aput-object v1, p2, v0

    const/4 v0, 0x5

    iget-object v1, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    aput-object v1, p2, v0

    invoke-virtual {p0, p2}, Lu9/c;->m4([Landroid/view/View;)V

    invoke-virtual {p0}, Lu9/c;->M4()V

    invoke-virtual {p0}, Lu9/c;->C4()V

    iget-object p2, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lu9/c;->D4(Ljava/util/ArrayList;)V

    iget-boolean p2, p0, Lu9/c;->E0:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lu9/c;->r4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lu9/c;->z4()V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lu9/c;->B4(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lu9/c;->A4()V

    :goto_1
    invoke-virtual {p0}, Lu9/c;->y4()V

    return-void
.end method

.method public L4(Lea/a;)V
    .locals 6

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->Z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu9/c;->L0:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v1}, Laa/f;->g()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    invoke-virtual {v1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lea/a;->s()J

    move-result-wide v2

    invoke-virtual {p1}, Lea/a;->s()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lea/a;->u()I

    move-result v2

    invoke-virtual {p1, v2}, Lea/a;->m0(I)V

    invoke-virtual {p1}, Lea/a;->y()I

    move-result v2

    invoke-virtual {v1, v2}, Lea/a;->r0(I)V

    iget-object v1, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lea/a;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lpa/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public M2()V
    .locals 1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/c;->x4()V

    :cond_0
    return-void
.end method

.method public M4()V
    .locals 3

    iget-boolean v0, p0, Lu9/c;->E0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v0, Laa/f;->V0:Lz9/b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lz9/b;->a()Lia/a;

    move-result-object v0

    iput-object v0, p0, Lz9/f;->j0:Lia/a;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No available "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lia/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " loader found"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v0, Laa/f;->e0:Z

    if-eqz v0, :cond_3

    new-instance v0, Lia/c;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-direct {v0, v1, v2}, Lia/c;-><init>(Landroid/content/Context;Laa/f;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lia/b;

    invoke-virtual {p0}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lz9/f;->k0:Laa/f;

    invoke-direct {v0, v1, v2}, Lia/b;-><init>(Landroid/content/Context;Laa/f;)V

    :goto_0
    iput-object v0, p0, Lz9/f;->j0:Lia/a;

    :goto_1
    return-void
.end method

.method public N2()V
    .locals 1

    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv9/c;->z()V

    :cond_0
    invoke-super {p0}, Lz9/f;->N2()V

    return-void
.end method

.method public final N4(Lea/a;)V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->a1:Lga/g;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lga/g;->a(Landroid/content/Context;Lea/a;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lu9/k;->A:I

    goto :goto_2

    :cond_2
    :goto_0
    sget v0, Lu9/k;->B:I

    goto :goto_2

    :cond_3
    :goto_1
    sget v0, Lu9/k;->z:I

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu9/k;->y:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lca/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lca/c;

    move-result-object v0

    new-instance v1, Lu9/c$m;

    invoke-direct {v1, p0, p1}, Lu9/c$m;-><init>(Lu9/c;Lea/a;)V

    invoke-virtual {v0, v1}, Lca/c;->b(Lca/c$a;)V

    :cond_4
    return-void
.end method

.method public final O4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lu9/c;->E0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/magical/MagicalView;->t()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu9/c;->N2()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lu9/c;->A0:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lz9/f;->F2()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public P4(F)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/luck/picture/lib/widget/TitleBar;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Q4(Lcom/luck/picture/lib/magical/MagicalView;Z)V
    .locals 1

    iget-object p1, p0, Lu9/c;->v0:Lv9/c;

    iget-object p2, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {p2}, Lx1/g;->getCurrentItem()I

    move-result p2

    invoke-virtual {p1, p2}, Lv9/c;->A(I)Lw9/b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getCurrentItem()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lea/a;

    invoke-virtual {p2}, Lea/a;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lea/a;->l()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lea/a;->k()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lea/a;->l()I

    move-result v0

    invoke-virtual {p2}, Lea/a;->k()I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lea/a;->D()I

    move-result v0

    invoke-virtual {p2}, Lea/a;->r()I

    move-result p2

    :goto_0
    invoke-static {v0, p2}, Lpa/k;->n(II)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {p2, v0}, Lcom/luck/picture/lib/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    instance-of p2, p1, Lw9/i;

    if-eqz p2, :cond_4

    check-cast p1, Lw9/i;

    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p2, p2, Laa/f;->B0:Z

    if-eqz p2, :cond_3

    iget-object p1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {p1}, Lx1/g;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, p1}, Lu9/c;->e5(I)V

    goto :goto_2

    :cond_3
    iget-object p2, p1, Lw9/i;->B:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lu9/c;->F4()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lw9/i;->B:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public R2()V
    .locals 0

    invoke-virtual {p0}, Lu9/c;->O4()V

    return-void
.end method

.method public R4()V
    .locals 4

    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lv9/c;->A(I)Lw9/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    instance-of v1, v0, Lw9/i;

    if-eqz v1, :cond_2

    check-cast v0, Lw9/i;

    iget-object v1, v0, Lw9/i;->B:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lw9/i;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public S4(Z)V
    .locals 3

    iget-boolean p1, p0, Lu9/c;->D0:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lu9/c;->z0:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lu9/c;->z0:I

    :goto_0
    invoke-static {p1}, Lja/a;->d(I)Lja/d;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lv9/c;->A(I)Lw9/b;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Lja/d;->h:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget p1, p1, Lja/d;->i:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, v0, Lw9/b;->z:Lcom/luck/picture/lib/photoview/PhotoView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public T4()V
    .locals 1

    iget-boolean v0, p0, Lu9/c;->E0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz9/f;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/c;->E4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/c;->N2()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz9/f;->F2()V

    :goto_0
    return-void
.end method

.method public final U4()V
    .locals 14

    iget-boolean v0, p0, Lu9/c;->G0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    :goto_1
    if-eqz v0, :cond_3

    iget-object v6, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    move v8, v7

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v7

    :goto_4
    move v7, v2

    :goto_5
    iget-object v9, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_7

    iget-object v9, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    new-array v10, v3, [Landroid/animation/Animator;

    const/4 v11, 0x2

    new-array v12, v11, [F

    aput v8, v12, v2

    aput v1, v12, v3

    const-string v13, "alpha"

    invoke-static {v9, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    instance-of v10, v9, Lcom/luck/picture/lib/widget/TitleBar;

    if-eqz v10, :cond_6

    new-array v10, v3, [Landroid/animation/Animator;

    new-array v11, v11, [F

    aput v5, v11, v2

    aput v6, v11, v3

    const-string v12, "translationY"

    invoke-static {v9, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    aput-object v9, v10, v2

    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const-wide/16 v1, 0x15e

    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v3, p0, Lu9/c;->G0:Z

    new-instance v1, Lu9/c$l;

    invoke-direct {v1, p0, v0}, Lu9/c$l;-><init>(Lu9/c;Z)V

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lu9/c;->c5()V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lu9/c;->x4()V

    :goto_6
    return-void
.end method

.method public V4(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string v1, "com.luck.picture.lib.current_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lz9/f;->i0:I

    const-wide/16 v0, -0x1

    const-string v2, "com.luck.picture.lib.current_bucketId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lu9/c;->K0:J

    iget v0, p0, Lu9/c;->z0:I

    const-string v1, "com.luck.picture.lib.current_preview_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lu9/c;->z0:I

    iget-boolean v0, p0, Lu9/c;->D0:Z

    const-string v1, "com.luck.picture.lib.display_camera"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lu9/c;->D0:Z

    iget v0, p0, Lu9/c;->H0:I

    const-string v1, "com.luck.picture.lib.current_album_total"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lu9/c;->H0:I

    iget-boolean v0, p0, Lu9/c;->E0:Z

    const-string v1, "com.luck.picture.lib.external_preview"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lu9/c;->E0:Z

    iget-boolean v0, p0, Lu9/c;->F0:Z

    const-string v1, "com.luck.picture.lib.external_preview_display_delete"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lu9/c;->F0:Z

    iget-boolean v0, p0, Lu9/c;->A0:Z

    const-string v1, "com.luck.picture.lib.bottom_preview"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lu9/c;->A0:Z

    const-string v0, "com.luck.picture.lib.current_album_name"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu9/c;->C0:Ljava/lang/String;

    iget-object p1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->s1:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final W4()V
    .locals 2

    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lv9/c;->A(I)Lw9/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw9/b;->Z()V

    :cond_0
    return-void
.end method

.method public X4(IILjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;Z)V"
        }
    .end annotation

    iput-object p3, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    iput p2, p0, Lu9/c;->H0:I

    iput p1, p0, Lu9/c;->z0:I

    iput-boolean p4, p0, Lu9/c;->F0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu9/c;->E0:Z

    return-void
.end method

.method public Y4(ZLjava/lang/String;ZIIIJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZIIIJ",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lz9/f;->i0:I

    iput-wide p7, p0, Lu9/c;->K0:J

    iput-object p9, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    iput p5, p0, Lu9/c;->H0:I

    iput p4, p0, Lu9/c;->z0:I

    iput-object p2, p0, Lu9/c;->C0:Ljava/lang/String;

    iput-boolean p3, p0, Lu9/c;->D0:Z

    iput-boolean p1, p0, Lu9/c;->A0:Z

    return-void
.end method

.method public Z2(ZLea/a;)V
    .locals 2

    iget-object v0, p0, Lu9/c;->L0:Landroid/widget/TextView;

    iget-object v1, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/BottomNavBar;->h()V

    iget-object v0, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/CompleteSelectView;->setSelectedChange(Z)V

    invoke-virtual {p0, p2}, Lu9/c;->L4(Lea/a;)V

    invoke-virtual {p0, p1, p2}, Lu9/c;->K4(ZLea/a;)V

    return-void
.end method

.method public Z4()V
    .locals 2

    invoke-virtual {p0}, Lu9/c;->E4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    new-instance v1, Lu9/c$k;

    invoke-direct {v1, p0}, Lu9/c$k;-><init>(Lu9/c;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/magical/MagicalView;->setOnMojitoViewCallback(Lja/c;)V

    :cond_0
    return-void
.end method

.method public final a5()V
    .locals 3

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->c()Lna/e;

    move-result-object v0

    invoke-virtual {v0}, Lna/e;->D()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {v0}, Lna/e;->D()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/luck/picture/lib/magical/MagicalView;->setBackgroundColor(I)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu9/f;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu9/f;->i:I

    :goto_1
    invoke-static {v1, v2}, Lk0/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/magical/MagicalView;->setBackgroundColor(I)V

    :goto_2
    return-void
.end method

.method public final b5(III)V
    .locals 12

    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/luck/picture/lib/magical/MagicalView;->A(IIZ)V

    iget-boolean v0, p0, Lu9/c;->D0:Z

    if-eqz v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    :cond_0
    invoke-static {p3}, Lja/a;->d(I)Lja/d;

    move-result-object p3

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    iget v1, p3, Lja/d;->f:I

    iget v2, p3, Lja/d;->g:I

    iget v3, p3, Lja/d;->h:I

    iget v4, p3, Lja/d;->i:I

    move v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/luck/picture/lib/magical/MagicalView;->F(IIIIII)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v5, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, p1

    move v11, p2

    invoke-virtual/range {v5 .. v11}, Lcom/luck/picture/lib/magical/MagicalView;->F(IIIIII)V

    :goto_1
    return-void
.end method

.method public final c5()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v1}, Lcom/luck/picture/lib/widget/PreviewBottomNavBar;->getEditor()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final d5([I)V
    .locals 11

    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget v4, p1, v3

    invoke-virtual {v0, v2, v4, v1}, Lcom/luck/picture/lib/magical/MagicalView;->A(IIZ)V

    iget-boolean v0, p0, Lu9/c;->D0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lu9/c;->z0:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_0
    iget v0, p0, Lu9/c;->z0:I

    :goto_0
    invoke-static {v0}, Lja/a;->d(I)Lja/d;

    move-result-object v0

    if-eqz v0, :cond_2

    aget v2, p1, v1

    if-nez v2, :cond_1

    aget v2, p1, v3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    iget v5, v0, Lja/d;->f:I

    iget v6, v0, Lja/d;->g:I

    iget v7, v0, Lja/d;->h:I

    iget v8, v0, Lja/d;->i:I

    aget v9, p1, v1

    aget v10, p1, v3

    invoke-virtual/range {v4 .. v10}, Lcom/luck/picture/lib/magical/MagicalView;->F(IIIIII)V

    iget-object p1, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {p1, v1}, Lcom/luck/picture/lib/magical/MagicalView;->J(Z)V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    new-instance v2, Lu9/c$j;

    invoke-direct {v2, p0, p1}, Lu9/c$j;-><init>(Lu9/c;[I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/magical/MagicalView;->setBackgroundAlpha(F)V

    :goto_2
    iget-object p1, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_3

    iget-object p1, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object p1, p0, Lu9/c;->u0:Lx1/g;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e5(I)V
    .locals 2

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    new-instance v1, Lu9/c$o;

    invoke-direct {v1, p0, p1}, Lu9/c$o;-><init>(Lu9/c;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f5(Lea/a;)V
    .locals 2

    iget-boolean v0, p0, Lu9/c;->B0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lu9/c;->A0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    new-instance v1, Lu9/c$g;

    invoke-direct {v1, p0}, Lu9/c$g;-><init>(Lu9/c;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->h(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lu9/c$h;

    invoke-direct {v1, p0}, Lu9/c$h;-><init>(Lu9/c;)V

    invoke-virtual {p0, p1, v0, v1}, Lu9/c;->u4(Lea/a;ZLga/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->h(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lu9/c$i;

    invoke-direct {v1, p0}, Lu9/c$i;-><init>(Lu9/c;)V

    invoke-virtual {p0, p1, v0, v1}, Lu9/c;->t4(Lea/a;ZLga/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public h3(Z)V
    .locals 1

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->K0:Lna/c;

    invoke-virtual {p1}, Lna/c;->c()Lna/e;

    move-result-object p1

    invoke-virtual {p1}, Lna/e;->X()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz9/f;->k0:Laa/f;

    iget-object p1, p1, Laa/f;->K0:Lna/c;

    invoke-virtual {p1}, Lna/c;->c()Lna/e;

    move-result-object p1

    invoke-virtual {p1}, Lna/e;->Z()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->g()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    invoke-virtual {v0}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lea/a;->m0(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs m4([Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public n0(IZI)Landroid/view/animation/Animation;
    .locals 2

    invoke-virtual {p0}, Lu9/c;->E4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->K0:Lna/c;

    invoke-virtual {v0}, Lna/c;->e()Lna/d;

    move-result-object v0

    iget v1, v0, Lna/d;->h:I

    if-eqz v1, :cond_3

    iget v1, v0, Lna/d;->i:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object p1

    if-eqz p2, :cond_1

    iget p3, v0, Lna/d;->h:I

    goto :goto_0

    :cond_1
    iget p3, v0, Lna/d;->i:I

    :goto_0
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lz9/f;->L2()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lu9/c;->M2()V

    :goto_1
    return-object p1

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lz9/f;->n0(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method

.method public final n4(I)V
    .locals 3

    iget-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lu9/c$p;

    invoke-direct {v1, p0, p1}, Lu9/c$p;-><init>(Lu9/c;I)V

    invoke-virtual {p0, v0, v2, v1}, Lu9/c;->u4(Lea/a;ZLga/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lu9/c$q;

    invoke-direct {v1, p0, p1}, Lu9/c$q;-><init>(Lu9/c;I)V

    invoke-virtual {p0, v0, v2, v1}, Lu9/c;->t4(Lea/a;ZLga/d;)V

    :goto_0
    return-void
.end method

.method public final o4([I)V
    .locals 11

    iget-boolean v0, p0, Lu9/c;->D0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lu9/c;->z0:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lu9/c;->z0:I

    :goto_0
    invoke-static {v0}, Lja/a;->d(I)Lja/d;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    aget v3, p1, v2

    if-eqz v3, :cond_2

    aget v3, p1, v1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    iget v5, v0, Lja/d;->f:I

    iget v6, v0, Lja/d;->g:I

    iget v7, v0, Lja/d;->h:I

    iget v8, v0, Lja/d;->i:I

    aget v9, p1, v2

    aget v10, p1, v1

    invoke-virtual/range {v4 .. v10}, Lcom/luck/picture/lib/magical/MagicalView;->F(IIIIII)V

    iget-object p1, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {p1}, Lcom/luck/picture/lib/magical/MagicalView;->B()V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    aget v8, p1, v2

    aget v9, p1, v1

    invoke-virtual/range {v3 .. v9}, Lcom/luck/picture/lib/magical/MagicalView;->F(IIIIII)V

    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    aget v3, p1, v2

    aget p1, p1, v1

    invoke-virtual {v0, v3, p1, v2}, Lcom/luck/picture/lib/magical/MagicalView;->C(IIZ)V

    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lz9/f;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lu9/c;->E4()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lu9/c;->z0:I

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lu9/c$t;

    invoke-direct {v0, p0}, Lu9/c$t;-><init>(Lu9/c;)V

    invoke-virtual {p0, p1, v1, v0}, Lu9/c;->u4(Lea/a;ZLga/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lu9/c$u;

    invoke-direct {v0, p0}, Lu9/c$u;-><init>(Lu9/c;)V

    invoke-virtual {p0, p1, v1, v0}, Lu9/c;->t4(Lea/a;ZLga/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public p4()Lv9/c;
    .locals 1

    new-instance v0, Lv9/c;

    invoke-direct {v0}, Lv9/c;-><init>()V

    return-object v0
.end method

.method public final q4()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lu9/c;->F0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->a1:Lga/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v1}, Lx1/g;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Lga/g;->b(I)V

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lu9/c;->v4()V

    return-void

    :cond_0
    iget-object v1, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    sget v2, Lu9/k;->w:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lu9/c;->z0:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    iget-object v4, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->Q(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lu9/c;->H0:I

    iput v0, p0, Lu9/c;->z0:I

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx1/g;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    iget-object v1, p0, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v0, v1}, Lx1/g;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :cond_1
    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    iget v1, p0, Lu9/c;->z0:I

    invoke-virtual {v0, v1, v6}, Lx1/g;->j(IZ)V

    :cond_2
    return-void
.end method

.method public r0()V
    .locals 2

    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv9/c;->z()V

    :cond_0
    iget-object v0, p0, Lu9/c;->u0:Lx1/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lu9/c;->V0:Lx1/g$i;

    invoke-virtual {v0, v1}, Lx1/g;->n(Lx1/g$i;)V

    :cond_1
    invoke-super {p0}, Lz9/f;->r0()V

    return-void
.end method

.method public final r4()V
    .locals 3

    iget-object v0, p0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/TitleBar;->getImageDelete()Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v1, p0, Lu9/c;->F0:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lu9/c;->O0:Lcom/luck/picture/lib/widget/CompleteSelectView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public s4()Ljava/lang/String;
    .locals 1

    sget-object v0, Lu9/c;->W0:Ljava/lang/String;

    return-object v0
.end method

.method public final t4(Lea/a;ZLga/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/a;",
            "Z",
            "Lga/d<",
            "[I>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lea/a;->D()I

    move-result v0

    invoke-virtual {p1}, Lea/a;->r()I

    move-result v1

    invoke-static {v0, v1}, Lpa/k;->n(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget p2, p0, Lu9/c;->I0:I

    iget v0, p0, Lu9/c;->J0:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lea/a;->D()I

    move-result v0

    invoke-virtual {p1}, Lea/a;->r()I

    move-result v3

    if-eqz p2, :cond_2

    if-lez v0, :cond_1

    if-lez v3, :cond_1

    if-le v0, v3, :cond_2

    :cond_1
    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p2, p2, Laa/f;->G0:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lu9/c;->u0:Lx1/g;

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lu9/c$r;

    invoke-direct {v5, p0, p1, p3}, Lu9/c$r;-><init>(Lu9/c;Lea/a;Lga/d;)V

    invoke-static {p2, v4, v5}, Lpa/k;->g(Landroid/content/Context;Ljava/lang/String;Lga/d;)V

    move p2, v0

    move v0, v3

    move v3, v1

    goto :goto_1

    :cond_2
    move p2, v0

    move v0, v3

    :goto_0
    move v3, v2

    :goto_1
    invoke-virtual {p1}, Lea/a;->G()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lea/a;->l()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p1}, Lea/a;->k()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p1}, Lea/a;->l()I

    move-result p2

    invoke-virtual {p1}, Lea/a;->k()I

    move-result v0

    :cond_3
    if-eqz v3, :cond_4

    const/4 p1, 0x2

    new-array p1, p1, [I

    aput p2, p1, v1

    aput v0, p1, v2

    invoke-interface {p3, p1}, Lga/d;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final u4(Lea/a;ZLga/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/a;",
            "Z",
            "Lga/d<",
            "[I>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lea/a;->D()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lea/a;->r()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lea/a;->D()I

    move-result p2

    invoke-virtual {p1}, Lea/a;->r()I

    move-result v2

    if-le p2, v2, :cond_1

    :cond_0
    iget-object p2, p0, Lz9/f;->k0:Laa/f;

    iget-boolean p2, p2, Laa/f;->G0:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lu9/c;->u0:Lx1/g;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lea/a;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lu9/c$s;

    invoke-direct {v3, p0, p1, p3}, Lu9/c$s;-><init>(Lu9/c;Lea/a;Lga/d;)V

    invoke-static {p2, v2, v3}, Lpa/k;->m(Landroid/content/Context;Ljava/lang/String;Lga/d;)V

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p1}, Lea/a;->D()I

    move-result v2

    aput v2, p2, v0

    invoke-virtual {p1}, Lea/a;->r()I

    move-result p1

    aput p1, p2, v1

    invoke-interface {p3, p2}, Lga/d;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public v2()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Laa/b;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget v0, Lu9/i;->i:I

    return v0
.end method

.method public final v4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/c;->x4()V

    :cond_0
    invoke-virtual {p0}, Lu9/c;->N2()V

    :cond_1
    return-void
.end method

.method public final w4(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/a;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Lpa/a;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lu9/c;->y0:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v0, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu9/c;->H4()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x4()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/PreviewBottomNavBar;->getEditor()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final y4()V
    .locals 3

    invoke-virtual {p0}, Lu9/c;->E4()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lu9/c;->B0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/magical/MagicalView;->setBackgroundAlpha(F)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/luck/picture/lib/widget/TitleBar;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lu9/c;->T0:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/magical/MagicalView;->setBackgroundAlpha(F)V

    :cond_3
    return-void
.end method

.method public final z4()V
    .locals 2

    iget-object v0, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/PreviewBottomNavBar;->f()V

    iget-object v0, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/BottomNavBar;->h()V

    iget-object v0, p0, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    new-instance v1, Lu9/c$f;

    invoke-direct {v1, p0}, Lu9/c$f;-><init>(Lu9/c;)V

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/BottomNavBar;->setOnBottomNavBarListener(Lcom/luck/picture/lib/widget/BottomNavBar$b;)V

    return-void
.end method
