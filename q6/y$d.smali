.class public final Lq6/y$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lq6/y;


# direct methods
.method public constructor <init>(Lq6/y;)V
    .locals 0

    iput-object p1, p0, Lq6/y$d;->a:Lq6/y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq6/y;Lq6/y$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lq6/y$d;-><init>(Lq6/y;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, Lq6/y;->b(Landroid/content/Context;)I

    move-result p2

    sget v0, Lq6/n0;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lq6/y$d;->a:Lq6/y;

    invoke-static {p1, p2}, Lq6/y$b;->a(Landroid/content/Context;Lq6/y;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq6/y$d;->a:Lq6/y;

    invoke-static {p1, p2}, Lq6/y;->c(Lq6/y;I)V

    :goto_0
    return-void
.end method
