.class public Lzb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzb/d;


# direct methods
.method public constructor <init>(Lzb/d;)V
    .locals 0

    iput-object p1, p0, Lzb/d$a;->a:Lzb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lzb/d$a;->a:Lzb/d;

    invoke-static {v0}, Lzb/d;->a(Lzb/d;)Lzb/d$c;

    move-result-object v0

    invoke-interface {v0}, Lzb/d$c;->b()V

    iget-object v0, p0, Lzb/d$a;->a:Lzb/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzb/d;->e(Lzb/d;Z)Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lzb/d$a;->a:Lzb/d;

    invoke-static {v0}, Lzb/d;->a(Lzb/d;)Lzb/d$c;

    move-result-object v0

    invoke-interface {v0}, Lzb/d$c;->d()V

    iget-object v0, p0, Lzb/d$a;->a:Lzb/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzb/d;->e(Lzb/d;Z)Z

    iget-object v0, p0, Lzb/d$a;->a:Lzb/d;

    invoke-static {v0, v1}, Lzb/d;->f(Lzb/d;Z)Z

    return-void
.end method
