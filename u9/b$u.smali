.class public Lu9/b$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->D4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;)V
    .locals 0

    iput-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILea/b;)V
    .locals 7

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->D3(Lu9/b;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->D:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lea/b;->b()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v0}, Lu9/b;->C3(Lu9/b;Z)Z

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->w3(Lu9/b;)Lv9/b;

    move-result-object p1

    iget-object v0, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->B3(Lu9/b;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lv9/b;->I(Z)V

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->y3(Lu9/b;)Lcom/luck/picture/lib/widget/TitleBar;

    move-result-object p1

    invoke-virtual {p2}, Lea/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->E3(Lu9/b;)Laa/f;

    move-result-object p1

    iget-object p1, p1, Laa/f;->q1:Lea/b;

    invoke-virtual {p1}, Lea/b;->b()J

    move-result-wide v3

    iget-object v0, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->F3(Lu9/b;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->e0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lea/b;->b()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->w3(Lu9/b;)Lv9/b;

    move-result-object v0

    invoke-virtual {v0}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lea/b;->o(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->G3(Lu9/b;)I

    move-result v0

    invoke-virtual {p1, v0}, Lea/b;->n(I)V

    iget-object v0, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->A4(Lu9/b;)Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->A1()Z

    move-result v0

    invoke-virtual {p1, v0}, Lea/b;->t(Z)V

    invoke-virtual {p2}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p2}, Lea/b;->k()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-virtual {p2}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lu9/b;->H3(Lu9/b;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-virtual {p2}, Lea/b;->c()I

    move-result v0

    invoke-static {p1, v0}, Lu9/b;->I3(Lu9/b;I)I

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->A4(Lu9/b;)Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    move-result-object p1

    invoke-virtual {p2}, Lea/b;->k()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/widget/RecyclerPreloadView;->setEnabledLoadMore(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1, v1}, Lu9/b;->K3(Lu9/b;I)I

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->L3(Lu9/b;)Laa/f;

    move-result-object p1

    iget-object p1, p1, Laa/f;->S0:Lda/e;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->P3(Lu9/b;)Laa/f;

    move-result-object p1

    iget-object v0, p1, Laa/f;->S0:Lda/e;

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lea/b;->b()J

    move-result-wide v2

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->M3(Lu9/b;)I

    move-result v4

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->N3(Lu9/b;)Laa/f;

    move-result-object p1

    iget v5, p1, Laa/f;->d0:I

    new-instance v6, Lu9/b$u$a;

    invoke-direct {v6, p0}, Lu9/b$u$a;-><init>(Lu9/b$u;)V

    invoke-interface/range {v0 .. v6}, Lda/e;->a(Landroid/content/Context;JIILga/u;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->S3(Lu9/b;)Lia/a;

    move-result-object v0

    invoke-virtual {p2}, Lea/b;->b()J

    move-result-wide v1

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->Q3(Lu9/b;)I

    move-result v3

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->R3(Lu9/b;)Laa/f;

    move-result-object p1

    iget v4, p1, Laa/f;->d0:I

    new-instance v5, Lu9/b$u$b;

    invoke-direct {v5, p0}, Lu9/b$u$b;-><init>(Lu9/b$u;)V

    invoke-virtual/range {v0 .. v5}, Lia/a;->h(JIILga/u;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lea/b;->b()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-virtual {p2}, Lea/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lu9/b;->H3(Lu9/b;Ljava/util/ArrayList;)V

    :goto_1
    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->A4(Lu9/b;)Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->s1(I)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->T3(Lu9/b;)Laa/f;

    move-result-object p1

    iput-object p2, p1, Laa/f;->q1:Lea/b;

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->B4(Lu9/b;)Lca/a;

    move-result-object p1

    invoke-virtual {p1}, Lca/a;->dismiss()V

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->V3(Lu9/b;)Lqa/b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->W3(Lu9/b;)Laa/f;

    move-result-object p1

    iget-boolean p1, p1, Laa/f;->z0:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->V3(Lu9/b;)Lqa/b;

    move-result-object p1

    iget-object p2, p0, Lu9/b$u;->a:Lu9/b;

    invoke-static {p2}, Lu9/b;->w3(Lu9/b;)Lv9/b;

    move-result-object p2

    invoke-virtual {p2}, Lv9/b;->D()Z

    move-result p2

    invoke-virtual {p1, p2}, Lqa/b;->q(I)Lqa/b;

    :cond_5
    return-void
.end method
