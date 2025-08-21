.class public Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/k$c;


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "WebViewFeatureManager"


# instance fields
.field public channel:Loc/k;

.field public plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    new-instance v0, Loc/k;

    iget-object p1, p1, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;->messenger:Loc/c;

    const-string v1, "com.pichillilorenzo/flutter_inappwebview_android_webviewfeature"

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;->channel:Loc/k;

    invoke-virtual {v0, p0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;->channel:Loc/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loc/k;->e(Loc/k$c;)V

    iput-object v1, p0, Lcom/pichillilorenzo/flutter_inappwebview/WebViewFeatureManager;->plugin:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewFlutterPlugin;

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 2

    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "isFeatureSupported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    goto :goto_0

    :cond_0
    const-string v0, "feature"

    invoke-virtual {p1, v0}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ly1/i;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
