.class Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic;->onMethodCall(Loc/j;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic;

.field public final synthetic val$result:Loc/k$d;


# direct methods
.method public constructor <init>(Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic;Loc/k$d;)V
    .locals 0

    iput-object p1, p0, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic$1;->this$0:Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic;

    iput-object p2, p0, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic$1;->val$result:Loc/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/pichillilorenzo/flutter_inappwebview/InAppWebViewStatic$1;->val$result:Loc/k$d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
