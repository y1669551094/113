.class public final Lde/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lgc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/b$a;
    }
.end annotation


# static fields
.field public static final f:Lde/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/b$a;-><init>(Lmd/g;)V

    sput-object v0, Lde/b;->f:Lde/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lgc/c;)V
    .locals 2

    const-string v0, "activityPluginBinding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lde/f;->a:Lde/f;

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/f;->c(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Lde/f;->d(Lgc/c;)V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 3

    const-string v0, "flutterPluginBinding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfc/a$b;->e()Lio/flutter/plugin/platform/i;

    move-result-object v0

    new-instance v1, Lde/d;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    const-string v2, "flutterPluginBinding.binaryMessenger"

    invoke-static {p1, v2}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lde/d;-><init>(Loc/c;)V

    const-string p1, "net.touchcapture.qr.flutterqr/qrview"

    invoke-interface {v0, p1, v1}, Lio/flutter/plugin/platform/i;->a(Ljava/lang/String;Lio/flutter/plugin/platform/h;)Z

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    sget-object v0, Lde/f;->a:Lde/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lde/f;->c(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lde/f;->d(Lgc/c;)V

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    sget-object v0, Lde/f;->a:Lde/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lde/f;->c(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lde/f;->d(Lgc/c;)V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 2

    const-string v0, "activityPluginBinding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lde/f;->a:Lde/f;

    invoke-interface {p1}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/f;->c(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Lde/f;->d(Lgc/c;)V

    return-void
.end method
