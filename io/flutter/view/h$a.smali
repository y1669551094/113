.class public Lio/flutter/view/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/FlutterJNI$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/view/h;


# direct methods
.method public constructor <init>(Lio/flutter/view/h;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/view/h$a;->a:Lio/flutter/view/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lio/flutter/view/h$a;->b(J)Landroid/view/Choreographer$FrameCallback;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final b(J)Landroid/view/Choreographer$FrameCallback;
    .locals 2

    iget-object v0, p0, Lio/flutter/view/h$a;->a:Lio/flutter/view/h;

    invoke-static {v0}, Lio/flutter/view/h;->d(Lio/flutter/view/h;)Lio/flutter/view/h$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/view/h$a;->a:Lio/flutter/view/h;

    invoke-static {v0}, Lio/flutter/view/h;->d(Lio/flutter/view/h;)Lio/flutter/view/h$c;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/flutter/view/h$c;->a(Lio/flutter/view/h$c;J)J

    iget-object p1, p0, Lio/flutter/view/h$a;->a:Lio/flutter/view/h;

    invoke-static {p1}, Lio/flutter/view/h;->d(Lio/flutter/view/h;)Lio/flutter/view/h$c;

    move-result-object p1

    iget-object p2, p0, Lio/flutter/view/h$a;->a:Lio/flutter/view/h;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lio/flutter/view/h;->e(Lio/flutter/view/h;Lio/flutter/view/h$c;)Lio/flutter/view/h$c;

    return-object p1

    :cond_0
    new-instance v0, Lio/flutter/view/h$c;

    iget-object v1, p0, Lio/flutter/view/h$a;->a:Lio/flutter/view/h;

    invoke-direct {v0, v1, p1, p2}, Lio/flutter/view/h$c;-><init>(Lio/flutter/view/h;J)V

    return-object v0
.end method
