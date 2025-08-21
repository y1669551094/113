.class public Lcom/leeson/image_pickers/activitys/PermissionActivity;
.super Ls9/a;
.source "SourceFile"


# instance fields
.field public final g:I

.field public h:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls9/a;-><init>()V

    const/16 v0, 0x1f9

    iput v0, p0, Lcom/leeson/image_pickers/activitys/PermissionActivity;->g:I

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 0

    invoke-super {p0, p1}, Ls9/a;->h(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public i(I)V
    .locals 1

    invoke-super {p0, p1}, Ls9/a;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public j(I)V
    .locals 0

    invoke-super {p0, p1}, Ls9/a;->j(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "PERMISSIONS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PermissionActivity;->h:[Ljava/lang/String;

    const/16 v0, 0x1f9

    invoke-virtual {p0, p1, v0}, Ls9/a;->k([Ljava/lang/String;I)V

    return-void
.end method
