.class public Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a$a;->f:Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "COMPRESS_PATHS"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a$a;->f:Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;

    iget-object v0, v0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a$a;->f:Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;->d:Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
