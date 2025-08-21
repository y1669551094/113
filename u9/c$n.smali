.class public Lu9/c$n;
.super Lx1/g$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-direct {p0}, Lx1/g$i;-><init>()V

    return-void
.end method


# virtual methods
.method public b(IFI)V
    .locals 1

    iget-object p2, p0, Lu9/c$n;->a:Lu9/c;

    iget-object p2, p2, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, p1, :cond_1

    iget-object p2, p0, Lu9/c$n;->a:Lu9/c;

    iget v0, p2, Lu9/c;->I0:I

    div-int/lit8 v0, v0, 0x2

    iget-object p2, p2, Lu9/c;->s0:Ljava/util/ArrayList;

    if-ge p3, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    iget-object p2, p0, Lu9/c$n;->a:Lu9/c;

    iget-object p3, p2, Lu9/c;->L0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Lu9/c;->G4(Lea/a;)Z

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p2, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {p2, p1}, Lu9/c;->E3(Lu9/c;Lea/a;)V

    iget-object p2, p0, Lu9/c$n;->a:Lu9/c;

    invoke-virtual {p2, p1}, Lu9/c;->L4(Lea/a;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 4

    iget-object v0, p0, Lu9/c$n;->a:Lu9/c;

    iput p1, v0, Lu9/c;->z0:I

    iget-object v0, v0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lu9/c$n;->a:Lu9/c;

    iget v2, v2, Lu9/c;->z0:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu9/c$n;->a:Lu9/c;

    iget v2, v2, Lu9/c;->H0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lu9/c$n;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_7

    iget-object v0, p0, Lu9/c$n;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-virtual {v1, v0}, Lu9/c;->L4(Lea/a;)V

    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {v1}, Lu9/c;->W3(Lu9/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {v1, p1}, Lu9/c;->X3(Lu9/c;I)V

    :cond_0
    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {v1}, Lu9/c;->Y3(Lu9/c;)Laa/f;

    move-result-object v1

    iget-boolean v1, v1, Laa/f;->L:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    iget-boolean v2, v1, Lu9/c;->A0:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, Lu9/c;->Z3(Lu9/c;)Laa/f;

    move-result-object v1

    iget-boolean v1, v1, Laa/f;->B0:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    iget-object v1, v1, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v1, p1}, Lv9/c;->K(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {v1}, Lu9/c;->b4(Lu9/c;)Laa/f;

    move-result-object v1

    iget-boolean v1, v1, Laa/f;->B0:Z

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {v1, p1}, Lu9/c;->a4(Lu9/c;I)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {v1, v0}, Lu9/c;->E3(Lu9/c;Lea/a;)V

    iget-object v1, p0, Lu9/c$n;->a:Lu9/c;

    iget-object v1, v1, Lu9/c;->w0:Lcom/luck/picture/lib/widget/PreviewBottomNavBar;

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa/d;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lea/a;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v3

    :goto_3
    invoke-virtual {v1, v0}, Lcom/luck/picture/lib/widget/PreviewBottomNavBar;->i(Z)V

    iget-object v0, p0, Lu9/c$n;->a:Lu9/c;

    iget-boolean v1, v0, Lu9/c;->E0:Z

    if-nez v1, :cond_7

    iget-boolean v1, v0, Lu9/c;->A0:Z

    if-nez v1, :cond_7

    invoke-static {v0}, Lu9/c;->c4(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->o0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->e4(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->e0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lu9/c$n;->a:Lu9/c;

    iget-boolean v1, v0, Lu9/c;->y0:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v0}, Lv9/c;->e()I

    move-result v0

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0xa

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lu9/c$n;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->v0:Lv9/c;

    invoke-virtual {v0}, Lv9/c;->e()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_7

    :cond_6
    iget-object p1, p0, Lu9/c$n;->a:Lu9/c;

    invoke-static {p1}, Lu9/c;->f4(Lu9/c;)V

    :cond_7
    return-void
.end method
