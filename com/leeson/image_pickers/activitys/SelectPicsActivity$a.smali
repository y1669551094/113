.class public Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/b0<",
        "Lea/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Number;

.field public final synthetic c:Ljava/lang/Number;

.field public final synthetic d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/SelectPicsActivity;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    iput-object p2, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->b:Ljava/lang/Number;

    iput-object p4, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->c:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "COMPRESS_PATHS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    iget-object v2, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->a:Ljava/lang/String;

    const-string v3, "video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lea/a;->p()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->b:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    iget-object v3, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-static {v0, p1}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->m(Lcom/leeson/image_pickers/activitys/SelectPicsActivity;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->b:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v1, v3

    const/4 v3, 0x1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    sget v1, Lr9/g;->b:I

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->b:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->c:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v1, v4

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    sget v1, Lr9/g;->a:I

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-static {v0, p1}, Lca/e;->a(Landroid/content/Context;Ljava/lang/String;)Lca/e;

    move-result-object p1

    new-instance v0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a$a;

    invoke-direct {v0, p0}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a$a;-><init>(Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "COMPRESS_PATHS"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method
