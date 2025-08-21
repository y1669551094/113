.class public Lz1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field public a:Ly1/h$b;


# direct methods
.method public constructor <init>(Ly1/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/q;->a:Ly1/h$b;

    return-void
.end method


# virtual methods
.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string v0, "WEB_MESSAGE_LISTENER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 6

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Lve/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p2}, Lz1/o;->b(Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;)Ly1/f;

    move-result-object v2

    invoke-static {p5}, Lz1/k;->b(Ljava/lang/reflect/InvocationHandler;)Lz1/k;

    move-result-object v5

    iget-object v0, p0, Lz1/q;->a:Ly1/h$b;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Ly1/h$b;->onPostMessage(Landroid/webkit/WebView;Ly1/f;Landroid/net/Uri;ZLy1/a;)V

    return-void
.end method
