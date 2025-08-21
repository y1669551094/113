.class public Lt9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/d;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/yalantis/ucrop/a$a;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yalantis/ucrop/a$a;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lt9/d;->b:Lcom/yalantis/ucrop/a$a;

    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    move p3, v0

    :cond_0
    iput p3, p0, Lt9/d;->c:F

    cmpl-float p1, p4, p1

    if-nez p1, :cond_1

    move p4, v0

    :cond_1
    iput p4, p0, Lt9/d;->d:F

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p2, p3, p4}, Lcom/yalantis/ucrop/a;->i(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;)Lcom/yalantis/ucrop/a;

    move-result-object p2

    iget-object p3, p0, Lt9/d;->b:Lcom/yalantis/ucrop/a$a;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/yalantis/ucrop/a$a;->c(Z)V

    iget-object p3, p0, Lt9/d;->b:Lcom/yalantis/ucrop/a$a;

    invoke-virtual {p3, v0}, Lcom/yalantis/ucrop/a$a;->g(Z)V

    iget-object p3, p0, Lt9/d;->b:Lcom/yalantis/ucrop/a$a;

    invoke-virtual {p3, v0}, Lcom/yalantis/ucrop/a$a;->e(Z)V

    iget-object p3, p0, Lt9/d;->b:Lcom/yalantis/ucrop/a$a;

    const/4 v0, 0x3

    invoke-virtual {p3, v0, v0, v0}, Lcom/yalantis/ucrop/a$a;->d(III)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Llb/a;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Llb/a;

    iget v2, p0, Lt9/d;->c:F

    iget v3, p0, Lt9/d;->d:F

    const-string v4, ""

    invoke-direct {v1, v4, v2, v3}, Llb/a;-><init>(Ljava/lang/String;FF)V

    aput-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lt9/d;->b:Lcom/yalantis/ucrop/a$a;

    invoke-virtual {p4, p3}, Lcom/yalantis/ucrop/a$a;->f([Llb/a;)V

    iget-object p3, p0, Lt9/d;->b:Lcom/yalantis/ucrop/a$a;

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/a;->m(Lcom/yalantis/ucrop/a$a;)Lcom/yalantis/ucrop/a;

    iget p3, p0, Lt9/d;->c:F

    iget p4, p0, Lt9/d;->d:F

    invoke-virtual {p2, p3, p4}, Lcom/yalantis/ucrop/a;->l(FF)Lcom/yalantis/ucrop/a;

    new-instance p3, Lt9/d$a;

    invoke-direct {p3, p0}, Lt9/d$a;-><init>(Lt9/d;)V

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/a;->j(Lib/l;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p5}, Lcom/yalantis/ucrop/a;->k(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
