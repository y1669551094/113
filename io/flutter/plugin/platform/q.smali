.class public final synthetic Lio/flutter/plugin/platform/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lio/flutter/plugin/platform/s;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/q;->f:Lio/flutter/plugin/platform/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/platform/q;->f:Lio/flutter/plugin/platform/s;

    invoke-static {v0}, Lio/flutter/plugin/platform/s;->e(Lio/flutter/plugin/platform/s;)V

    return-void
.end method
