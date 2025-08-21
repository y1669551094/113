.class public final synthetic Lio/flutter/plugin/platform/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lio/flutter/plugin/platform/s$a;

.field public final synthetic g:Lio/flutter/plugin/platform/u;

.field public final synthetic h:F

.field public final synthetic i:Lnc/l$b;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/s$a;Lio/flutter/plugin/platform/u;FLnc/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/r;->f:Lio/flutter/plugin/platform/s$a;

    iput-object p2, p0, Lio/flutter/plugin/platform/r;->g:Lio/flutter/plugin/platform/u;

    iput p3, p0, Lio/flutter/plugin/platform/r;->h:F

    iput-object p4, p0, Lio/flutter/plugin/platform/r;->i:Lnc/l$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/flutter/plugin/platform/r;->f:Lio/flutter/plugin/platform/s$a;

    iget-object v1, p0, Lio/flutter/plugin/platform/r;->g:Lio/flutter/plugin/platform/u;

    iget v2, p0, Lio/flutter/plugin/platform/r;->h:F

    iget-object v3, p0, Lio/flutter/plugin/platform/r;->i:Lnc/l$b;

    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugin/platform/s$a;->j(Lio/flutter/plugin/platform/s$a;Lio/flutter/plugin/platform/u;FLnc/l$b;)V

    return-void
.end method
