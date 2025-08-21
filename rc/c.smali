.class public Lrc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/k$c;


# static fields
.field public static g:Ljava/lang/String; = "com.yinse/device"

.field public static h:Loc/k;


# instance fields
.field public f:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/c;->f:Landroid/app/Activity;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lra/g;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lzb/c;Lio/flutter/embedding/engine/a;)V
    .locals 2

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object p1

    invoke-virtual {p1}, Lbc/a;->l()Loc/c;

    move-result-object p1

    sget-object v1, Lrc/c;->g:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    sput-object v0, Lrc/c;->h:Loc/k;

    new-instance p1, Lrc/c;

    invoke-direct {p1, p0}, Lrc/c;-><init>(Landroid/app/Activity;)V

    sget-object p0, Lrc/c;->h:Loc/k;

    invoke-virtual {p0, p1}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method


# virtual methods
.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 3

    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v1, "getDeviceId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrc/c;->f:Landroid/app/Activity;

    invoke-static {p1}, Lrc/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v1, "getMimeType"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "filePath"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v2, "getVideoDuration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->c(Ljava/lang/String;)I

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v2, "getVideoResolution"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v2, "getVideoRatio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v2, "getVideoHeight"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v2, "getVideoSize"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->g(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_6
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v2, "getVideoBitrate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v2, "saveCoverInLocal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrc/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_8
    iget-object p1, p1, Loc/j;->a:Ljava/lang/String;

    const-string v0, "getChannel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lrc/c;->f:Landroid/app/Activity;

    invoke-static {p1}, Lrc/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-void
.end method
