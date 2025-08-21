.class public Lu9/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->E4()V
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

    iput-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lpa/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/b$g;->a:Lu9/b;

    invoke-virtual {v0}, Lz9/f;->c3()V

    return-void
.end method

.method public b(Landroid/view/View;ILea/a;)V
    .locals 2

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->g4(Lu9/b;)Laa/f;

    move-result-object p1

    iget p1, p1, Laa/f;->j:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->h4(Lu9/b;)Laa/f;

    move-result-object p1

    iget-boolean p1, p1, Laa/f;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->i4(Lu9/b;)Laa/f;

    move-result-object p1

    iget-object p1, p1, Laa/f;->r1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-virtual {p1, p3, v0}, Lz9/f;->c2(Lea/a;Z)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->j4(Lu9/b;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lpa/f;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1, p2, v0}, Lu9/b;->X3(Lu9/b;IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->V3(Lu9/b;)Lqa/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->k4(Lu9/b;)Laa/f;

    move-result-object p1

    iget-boolean p1, p1, Laa/f;->z0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object p1

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    iget-object p1, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->V3(Lu9/b;)Lqa/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqa/b;->s(I)V

    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;ILea/a;)I
    .locals 4

    iget-object p2, p0, Lu9/b$g;->a:Lu9/b;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {p2, p3, v0}, Lz9/f;->c2(Lea/a;Z)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p3, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p3}, Lu9/b;->c4(Lu9/b;)Laa/f;

    move-result-object p3

    iget-object p3, p3, Laa/f;->o1:Lga/c0;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lu9/b$g;->a:Lu9/b;

    invoke-static {p3}, Lu9/b;->d4(Lu9/b;)Laa/f;

    move-result-object p3

    iget-object p3, p3, Laa/f;->o1:Lga/c0;

    invoke-interface {p3, p1}, Lga/c0;->a(Landroid/view/View;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    long-to-int p1, v0

    invoke-static {p1}, Lu9/b;->e4(I)I

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lu9/b$g;->a:Lu9/b;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object p3

    sget v0, Lu9/e;->h:I

    invoke-static {p3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lu9/b;->e4(I)I

    invoke-virtual {p1, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return p2
.end method
