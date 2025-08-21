.class public Lrb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lgc/a;
.implements Loc/k$c;


# instance fields
.field public f:Landroid/app/Activity;

.field public g:Landroid/content/Context;

.field public h:Loc/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loc/c;)V
    .locals 1

    iput-object p1, p0, Lrb/a;->g:Landroid/content/Context;

    new-instance p1, Loc/k;

    const-string v0, "auto_orientation"

    invoke-direct {p1, p2, v0}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object p1, p0, Lrb/a;->h:Loc/k;

    invoke-virtual {p1, p0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 0

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 1

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrb/a;->a(Landroid/content/Context;Loc/c;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrb/a;->f:Landroid/app/Activity;

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lrb/a;->g:Landroid/content/Context;

    iget-object v0, p0, Lrb/a;->h:Loc/k;

    invoke-virtual {v0, p1}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 8

    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "setAuto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    goto :goto_0

    :sswitch_1
    const-string v1, "setPortraitUp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v7, v3

    goto :goto_0

    :sswitch_2
    const-string v1, "setLandscapeRight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    goto :goto_0

    :sswitch_3
    const-string v1, "setLandscapeLeft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    goto :goto_0

    :sswitch_4
    const-string v1, "setLandscapeAuto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x3

    goto :goto_0

    :sswitch_5
    const-string v1, "setScreenOrientationUser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v7, v4

    goto :goto_0

    :sswitch_6
    const-string v1, "setPortraitDown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v7, v5

    goto :goto_0

    :sswitch_7
    const-string v1, "setPortraitAuto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v7, v6

    :goto_0
    const-string v0, "forceSensor"

    packed-switch v7, :pswitch_data_0

    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    invoke-virtual {p1, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    invoke-virtual {p1, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p1, v0}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    invoke-virtual {p1, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :pswitch_6
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1, v0}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lrb/a;->f:Landroid/app/Activity;

    const/16 v0, 0xc

    goto :goto_1

    :goto_2
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cfaaa94 -> :sswitch_7
        -0x7cf963a1 -> :sswitch_6
        -0x76f6fb93 -> :sswitch_5
        -0x28626e38 -> :sswitch_4
        -0x285dabe0 -> :sswitch_3
        0x1cfe9123 -> :sswitch_2
        0x48dc5198 -> :sswitch_1
        0x76480d31 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 0

    return-void
.end method
