.class public Lz1/y;
.super Landroid/webkit/WebViewRenderProcessClient;
.source "SourceFile"


# instance fields
.field public a:Ly1/k;


# direct methods
.method public constructor <init>(Ly1/k;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    iput-object p1, p0, Lz1/y;->a:Ly1/k;

    return-void
.end method


# virtual methods
.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    iget-object v0, p0, Lz1/y;->a:Ly1/k;

    invoke-static {p2}, Lz1/z;->b(Landroid/webkit/WebViewRenderProcess;)Lz1/z;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ly1/k;->onRenderProcessResponsive(Landroid/webkit/WebView;Ly1/j;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    iget-object v0, p0, Lz1/y;->a:Ly1/k;

    invoke-static {p2}, Lz1/z;->b(Landroid/webkit/WebViewRenderProcess;)Lz1/z;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ly1/k;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Ly1/j;)V

    return-void
.end method
