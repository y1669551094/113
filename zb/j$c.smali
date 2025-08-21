.class public Lzb/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzb/j;


# direct methods
.method public constructor <init>(Lzb/j;)V
    .locals 0

    iput-object p1, p0, Lzb/j$c;->a:Lzb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lzb/j$c;->a:Lzb/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzb/j;->e(Lzb/j;Z)Z

    iget-object v0, p0, Lzb/j$c;->a:Lzb/j;

    invoke-static {v0}, Lzb/j;->f(Lzb/j;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/engine/renderer/a;

    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/a;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lzb/j$c;->a:Lzb/j;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzb/j;->e(Lzb/j;Z)Z

    iget-object v0, p0, Lzb/j$c;->a:Lzb/j;

    invoke-static {v0}, Lzb/j;->f(Lzb/j;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/embedding/engine/renderer/a;

    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/a;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method
