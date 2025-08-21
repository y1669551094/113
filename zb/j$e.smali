.class public Lzb/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzb/j;->A(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lzb/j;


# direct methods
.method public constructor <init>(Lzb/j;Lio/flutter/embedding/engine/renderer/FlutterRenderer;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lzb/j$e;->c:Lzb/j;

    iput-object p2, p0, Lzb/j$e;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    iput-object p3, p0, Lzb/j$e;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lzb/j$e;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->t(Lio/flutter/embedding/engine/renderer/a;)V

    iget-object v0, p0, Lzb/j$e;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lzb/j$e;->c:Lzb/j;

    iget-object v1, v0, Lzb/j;->i:Lio/flutter/embedding/engine/renderer/b;

    instance-of v1, v1, Lzb/f;

    if-nez v1, :cond_0

    invoke-static {v0}, Lzb/j;->g(Lzb/j;)Lzb/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/j$e;->c:Lzb/j;

    invoke-static {v0}, Lzb/j;->g(Lzb/j;)Lzb/f;

    move-result-object v0

    invoke-virtual {v0}, Lzb/f;->a()V

    iget-object v0, p0, Lzb/j$e;->c:Lzb/j;

    invoke-static {v0}, Lzb/j;->i(Lzb/j;)V

    :cond_0
    return-void
.end method
