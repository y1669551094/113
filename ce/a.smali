.class public final Lce/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Loc/k$c;


# instance fields
.field public f:Loc/k;

.field public g:Lce/b;

.field public h:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 3

    const-string v0, "flutterPluginBinding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object v1

    const-string v2, "device_identity"

    invoke-direct {v0, v1, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Lce/a;->f:Loc/k;

    invoke-virtual {v0, p0}, Loc/k;->e(Loc/k$c;)V

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, "flutterPluginBinding.applicationContext"

    invoke-static {p1, v0}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lce/a;->h:Landroid/content/Context;

    new-instance v0, Lce/b;

    if-nez p1, :cond_0

    const-string p1, "context"

    invoke-static {p1}, Lmd/k;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-direct {v0, p1}, Lce/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lce/a;->g:Lce/b;

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lce/a;->f:Loc/k;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "channel"

    invoke-static {p1}, Lmd/k;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, v0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Loc/j;->a:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "deviceIdentityUtil"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "getAndroidID"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lce/a;->g:Lce/b;

    if-nez p1, :cond_1

    invoke-static {v2}, Lmd/k;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lce/b;->a()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "getUA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_6

    :cond_2
    iget-object p1, p0, Lce/a;->g:Lce/b;

    if-nez p1, :cond_3

    invoke-static {v2}, Lmd/k;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lce/b;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :sswitch_2
    const-string v0, "getOAID"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    iget-object p1, p0, Lce/a;->g:Lce/b;

    if-nez p1, :cond_5

    invoke-static {v2}, Lmd/k;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lce/b;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :sswitch_3
    const-string v0, "getIMEI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lce/a;->g:Lce/b;

    if-nez p1, :cond_7

    invoke-static {v2}, Lmd/k;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Lce/b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :sswitch_4
    const-string v0, "register"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lce/a;->g:Lce/b;

    if-nez p1, :cond_8

    invoke-static {v2}, Lmd/k;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v1, p1

    :goto_4
    invoke-virtual {v1}, Lce/b;->e()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2923d15d -> :sswitch_4
        -0x47fb2e2 -> :sswitch_3
        -0x47d253d -> :sswitch_2
        0x5db1c62 -> :sswitch_1
        0x42e1d114 -> :sswitch_0
    .end sparse-switch
.end method
