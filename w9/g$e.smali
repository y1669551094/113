.class public Lw9/g$e;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public final synthetic y:Lw9/g;


# direct methods
.method public constructor <init>(Lw9/g;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lw9/g$e;->y:Lw9/g;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    sget v0, Lu9/h;->k:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw9/g$e;->u:Landroid/widget/ImageView;

    sget v0, Lu9/h;->m:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw9/g$e;->v:Landroid/widget/ImageView;

    sget v0, Lu9/h;->j:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw9/g$e;->w:Landroid/widget/ImageView;

    sget v0, Lu9/h;->f0:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lw9/g$e;->x:Landroid/view/View;

    invoke-static {p1}, Lw9/g;->B(Lw9/g;)Laa/f;

    move-result-object p1

    iget-object p1, p1, Laa/f;->K0:Lna/c;

    invoke-virtual {p1}, Lna/c;->c()Lna/e;

    move-result-object p1

    invoke-virtual {p1}, Lna/e;->o()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/g$e;->w:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lna/e;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p1}, Lna/e;->r()I

    move-result v0

    invoke-static {v0}, Lpa/s;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9/g$e;->x:Landroid/view/View;

    invoke-virtual {p1}, Lna/e;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p1}, Lna/e;->s()I

    move-result p1

    invoke-static {p1}, Lpa/s;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
