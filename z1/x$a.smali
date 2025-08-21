.class public Lz1/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/x;->onRendererUnresponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ly1/k;

.field public final synthetic g:Landroid/webkit/WebView;

.field public final synthetic h:Ly1/j;

.field public final synthetic i:Lz1/x;


# direct methods
.method public constructor <init>(Lz1/x;Ly1/k;Landroid/webkit/WebView;Ly1/j;)V
    .locals 0

    iput-object p1, p0, Lz1/x$a;->i:Lz1/x;

    iput-object p2, p0, Lz1/x$a;->f:Ly1/k;

    iput-object p3, p0, Lz1/x$a;->g:Landroid/webkit/WebView;

    iput-object p4, p0, Lz1/x$a;->h:Ly1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lz1/x$a;->f:Ly1/k;

    iget-object v1, p0, Lz1/x$a;->g:Landroid/webkit/WebView;

    iget-object v2, p0, Lz1/x$a;->h:Ly1/j;

    invoke-virtual {v0, v1, v2}, Ly1/k;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Ly1/j;)V

    return-void
.end method
