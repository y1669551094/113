.class public Lwa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Loc/k$c;
.implements Lgc/a;


# instance fields
.field public f:Loc/k;

.field public g:Landroid/app/Activity;

.field public h:Lwa/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lwa/i;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lwa/i;->g:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const v1, 0xea60

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public c(Landroid/graphics/Bitmap;Loc/k$d;)V
    .locals 3

    iget-object v0, p0, Lwa/i;->h:Lwa/c;

    iput-object p2, v0, Lwa/c;->f:Loc/k$d;

    new-instance v0, Lk8/c$a;

    invoke-direct {v0}, Lk8/c$a;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-virtual {v0, v1, v2}, Lk8/c$a;->b(I[I)Lk8/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lk8/c$a;->a()Lk8/c;

    invoke-static {}, Lk8/d;->a()Lk8/b;

    move-result-object v0

    invoke-static {p1, v1}, Ln8/a;->a(Landroid/graphics/Bitmap;I)Ln8/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lk8/b;->L(Ln8/a;)Lq7/i;

    move-result-object v0

    new-instance v1, Lwa/i$c;

    invoke-direct {v1, p0, p2, p1}, Lwa/i$c;-><init>(Lwa/i;Loc/k$d;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lq7/i;->d(Lq7/f;)Lq7/i;

    move-result-object p1

    new-instance p2, Lwa/i$b;

    invoke-direct {p2, p0}, Lwa/i$b;-><init>(Lwa/i;)V

    invoke-virtual {p1, p2}, Lq7/i;->c(Lq7/e;)Lq7/i;

    return-void
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 1

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lwa/i;->g:Landroid/app/Activity;

    new-instance v0, Lwa/c;

    invoke-direct {v0}, Lwa/c;-><init>()V

    iput-object v0, p0, Lwa/i;->h:Lwa/c;

    invoke-interface {p1, v0}, Lgc/c;->a(Loc/m$a;)V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lfc/a$b;->d()Lio/flutter/embedding/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object p1

    const-string v1, "recognition_qrcode"

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Lwa/i;->f:Loc/k;

    invoke-virtual {v0, p0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 0

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    iget-object p1, p0, Lwa/i;->f:Loc/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 6

    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v1, "getPlatformVersion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Android "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v1, "setConfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lwa/h;->a()Lwa/h;

    move-result-object p2

    iget-object p1, p1, Loc/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p2, p1}, Lwa/h;->b(Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    const-string v1, "recognitionQrcode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Loc/j;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Image not found"

    const-string v3, "-2"

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    array-length v5, p1

    invoke-static {p1, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-interface {p2, v3, v2, v1}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, p2}, Lwa/i;->c(Landroid/graphics/Bitmap;Loc/k$d;)V

    return-void

    :cond_4
    invoke-interface {p2, v3, v2, v1}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lwa/i$a;

    invoke-direct {v1, p0, p1, p2}, Lwa/i$a;-><init>(Lwa/i;Ljava/lang/String;Loc/k$d;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_6
    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    :goto_2
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 0

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lwa/i;->g:Landroid/app/Activity;

    return-void
.end method
