.class public final Lt4/t3$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lt4/t3;


# direct methods
.method public constructor <init>(Lt4/t3;)V
    .locals 0

    iput-object p1, p0, Lt4/t3$c;->a:Lt4/t3;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt4/t3;Lt4/t3$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/t3$c;-><init>(Lt4/t3;)V

    return-void
.end method

.method public static synthetic a(Lt4/t3;)V
    .locals 0

    invoke-static {p0}, Lt4/t3$c;->b(Lt4/t3;)V

    return-void
.end method

.method public static synthetic b(Lt4/t3;)V
    .locals 0

    invoke-static {p0}, Lt4/t3;->b(Lt4/t3;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lt4/t3$c;->a:Lt4/t3;

    invoke-static {p1}, Lt4/t3;->a(Lt4/t3;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lt4/t3$c;->a:Lt4/t3;

    new-instance v0, Lt4/u3;

    invoke-direct {v0, p2}, Lt4/u3;-><init>(Lt4/t3;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
