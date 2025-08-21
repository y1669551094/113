.class public Lr9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lr9/b;


# direct methods
.method public constructor <init>(Lr9/b;)V
    .locals 0

    iput-object p1, p0, Lr9/b$a;->f:Lr9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    const/16 v0, 0x66

    const/4 v1, -0x1

    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_0

    const-string p1, "COMPRESS_PATHS"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p2}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p2}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object p2

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p1}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p1}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/16 v2, 0x67

    if-ne p1, v2, :cond_3

    if-ne p2, v1, :cond_6

    const-string p1, "imageUrl"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p2, p1}, Lr9/b;->b(Lr9/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 v2, 0x68

    if-ne p1, v2, :cond_4

    if-ne p2, v1, :cond_6

    const-string p1, "videoUrl"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p2, p1}, Lr9/b;->c(Lr9/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v2, 0x69

    if-ne p1, v2, :cond_5

    if-ne p2, v1, :cond_6

    iget-object p1, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p1}, Lr9/b;->d(Lr9/b;)[B

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p1}, Lr9/b;->f(Lr9/b;)V

    goto :goto_1

    :cond_5
    const/16 v2, 0x6a

    if-ne p1, v2, :cond_6

    if-ne p2, v1, :cond_6

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p2}, Lr9/b;->g(Lr9/b;)Landroid/app/Activity;

    move-result-object p2

    const-class v1, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    iget-object p2, p0, Lr9/b$a;->f:Lr9/b;

    invoke-static {p2}, Lr9/b;->g(Lr9/b;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
