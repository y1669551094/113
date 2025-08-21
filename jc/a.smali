.class public Ljc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lgc/c;)Landroidx/lifecycle/h;
    .locals 0

    invoke-interface {p0}, Lgc/c;->getLifecycle()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    invoke-virtual {p0}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Landroidx/lifecycle/h;

    move-result-object p0

    return-object p0
.end method
