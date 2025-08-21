.class public final synthetic Lio/flutter/plugin/platform/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/s;

.field public final synthetic b:Lnc/l$d;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/s;Lnc/l$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    iput-object p2, p0, Lio/flutter/plugin/platform/p;->b:Lnc/l$d;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    iget-object v1, p0, Lio/flutter/plugin/platform/p;->b:Lnc/l$d;

    invoke-static {v0, v1, p1, p2}, Lio/flutter/plugin/platform/s;->g(Lio/flutter/plugin/platform/s;Lnc/l$d;Landroid/view/View;Z)V

    return-void
.end method
