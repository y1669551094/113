.class public Lu9/c$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$a0;->f:Lu9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lu9/c$a0;->f:Lu9/c;

    iget-boolean v0, p1, Lu9/c;->E0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu9/c;->z3(Lu9/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lu9/c;->s0:Ljava/util/ArrayList;

    iget-object p1, p1, Lu9/c;->u0:Lx1/g;

    invoke-virtual {p1}, Lx1/g;->getCurrentItem()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    iget-object v0, p0, Lu9/c$a0;->f:Lu9/c;

    iget-object v1, v0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lz9/f;->c2(Lea/a;Z)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lu9/c$a0;->f:Lu9/c;

    invoke-static {p1}, Lu9/c;->A3(Lu9/c;)Laa/f;

    move-result-object p1

    iget-object p1, p1, Laa/f;->o1:Lga/c0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu9/c$a0;->f:Lu9/c;

    invoke-static {p1}, Lu9/c;->B3(Lu9/c;)Laa/f;

    move-result-object p1

    iget-object p1, p1, Laa/f;->o1:Lga/c0;

    iget-object v0, p0, Lu9/c$a0;->f:Lu9/c;

    iget-object v0, v0, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Lga/c0;->a(Landroid/view/View;)J

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lu9/c$a0;->f:Lu9/c;

    iget-object v0, p1, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p1

    sget v1, Lu9/e;->h:I

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_0
    return-void
.end method
