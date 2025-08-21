.class public Lio/flutter/view/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lio/flutter/view/f$a;


# direct methods
.method public constructor <init>(Lio/flutter/view/f$a;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/view/f$a$a;->f:Lio/flutter/view/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p1, p0, Lio/flutter/view/f$a$a;->f:Lio/flutter/view/f$a;

    invoke-static {p1}, Lio/flutter/view/f$a;->d(Lio/flutter/view/f$a;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/flutter/view/f$a$a;->f:Lio/flutter/view/f$a;

    iget-object p1, p1, Lio/flutter/view/f$a;->e:Lio/flutter/view/f;

    invoke-static {p1}, Lio/flutter/view/f;->l(Lio/flutter/view/f;)Lio/flutter/view/e;

    :cond_0
    return-void
.end method
