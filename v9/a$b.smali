.class public Lv9/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public final synthetic x:Lv9/a;


# direct methods
.method public constructor <init>(Lv9/a;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lv9/a$b;->x:Lv9/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    sget v0, Lu9/h;->g:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lv9/a$b;->u:Landroid/widget/ImageView;

    sget v0, Lu9/h;->b0:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv9/a$b;->v:Landroid/widget/TextView;

    sget v0, Lu9/h;->d0:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv9/a$b;->w:Landroid/widget/TextView;

    invoke-static {p1}, Lv9/a;->A(Lv9/a;)Laa/f;

    move-result-object p1

    iget-object p1, p1, Laa/f;->K0:Lna/c;

    invoke-virtual {p1}, Lna/c;->a()Lna/a;

    move-result-object p1

    invoke-virtual {p1}, Lna/a;->b()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p1}, Lna/a;->c()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lv9/a$b;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p1}, Lna/a;->f()I

    move-result p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lv9/a$b;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {p1}, Lna/a;->g()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p2, p0, Lv9/a$b;->v:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    return-void
.end method
