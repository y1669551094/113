.class public final Lio/flutter/view/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/view/TextureRegistry$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

.field public c:Z

.field public d:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final synthetic e:Lio/flutter/view/f;


# direct methods
.method public constructor <init>(Lio/flutter/view/f;JLandroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/view/f$a;->e:Lio/flutter/view/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio/flutter/view/f$a$a;

    invoke-direct {p1, p0}, Lio/flutter/view/f$a$a;-><init>(Lio/flutter/view/f$a;)V

    iput-object p1, p0, Lio/flutter/view/f$a;->d:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-wide p2, p0, Lio/flutter/view/f$a;->a:J

    new-instance p1, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    invoke-direct {p1, p4}, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lio/flutter/view/f$a;->b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    invoke-virtual {p0}, Lio/flutter/view/f$a;->c()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iget-object p2, p0, Lio/flutter/view/f$a;->d:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic d(Lio/flutter/view/f$a;)Z
    .locals 0

    iget-boolean p0, p0, Lio/flutter/view/f$a;->c:Z

    return p0
.end method


# virtual methods
.method public synthetic a(Lio/flutter/view/TextureRegistry$b;)V
    .locals 0

    invoke-static {p0, p1}, Lio/flutter/view/g;->b(Lio/flutter/view/TextureRegistry$c;Lio/flutter/view/TextureRegistry$b;)V

    return-void
.end method

.method public synthetic b(Lio/flutter/view/TextureRegistry$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/flutter/view/g;->a(Lio/flutter/view/TextureRegistry$c;Lio/flutter/view/TextureRegistry$a;)V

    return-void
.end method

.method public c()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lio/flutter/view/f$a;->b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;->surfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public id()J
    .locals 2

    iget-wide v0, p0, Lio/flutter/view/f$a;->a:J

    return-wide v0
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Lio/flutter/view/f$a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/flutter/view/f$a;->c:Z

    invoke-virtual {p0}, Lio/flutter/view/f$a;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lio/flutter/view/f$a;->b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;->release()V

    iget-object v0, p0, Lio/flutter/view/f$a;->e:Lio/flutter/view/f;

    invoke-static {v0}, Lio/flutter/view/f;->l(Lio/flutter/view/f;)Lio/flutter/view/e;

    throw v1
.end method
