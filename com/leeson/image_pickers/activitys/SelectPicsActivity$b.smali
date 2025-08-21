.class public Lcom/leeson/image_pickers/activitys/SelectPicsActivity$b;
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
.field public final synthetic a:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/SelectPicsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$b;->a:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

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

    iget-object v1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$b;->a:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$b;->a:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$b;->a:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-static {v0, p1}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->m(Lcom/leeson/image_pickers/activitys/SelectPicsActivity;Ljava/util/ArrayList;)V

    return-void
.end method
