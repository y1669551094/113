.class public Lu9/b$q;
.super Lcom/luck/picture/lib/widget/TitleBar$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->T4()V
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

    iput-object p1, p0, Lu9/b$q;->a:Lu9/b;

    invoke-direct {p0}, Lcom/luck/picture/lib/widget/TitleBar$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->B4(Lu9/b;)Lca/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->B4(Lu9/b;)Lca/a;

    move-result-object v0

    invoke-virtual {v0}, Lca/a;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-virtual {v0}, Lz9/f;->R2()V

    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->B4(Lu9/b;)Lca/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lca/a;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->q4(Lu9/b;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->i0:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x1f4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {v3}, Lu9/b;->y4(Lu9/b;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->w3(Lu9/b;)Lv9/b;

    move-result-object v0

    invoke-virtual {v0}, Lv9/b;->e()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->A4(Lu9/b;)Lcom/luck/picture/lib/widget/RecyclerPreloadView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k1(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/b$q;->a:Lu9/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lu9/b;->z4(Lu9/b;J)J

    :cond_1
    :goto_0
    return-void
.end method
