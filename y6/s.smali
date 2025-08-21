.class public final Ly6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/c$a;


# instance fields
.field public final synthetic a:Ly6/e;


# direct methods
.method public constructor <init>(Ly6/e;)V
    .locals 0

    iput-object p1, p0, Ly6/s;->a:Ly6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Ly6/s;->a:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ly6/s;->a:Ly6/e;

    invoke-static {v1}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
