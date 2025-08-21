.class public Lzb/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lzb/g;


# direct methods
.method public constructor <init>(Lzb/g;)V
    .locals 0

    iput-object p1, p0, Lzb/g$a;->f:Lzb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p1, "FlutterSurfaceView"

    const-string p2, "SurfaceHolder.Callback.surfaceChanged()"

    invoke-static {p1, p2}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    invoke-static {p1}, Lzb/g;->d(Lzb/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    invoke-static {p1, p3, p4}, Lzb/g;->f(Lzb/g;II)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "FlutterSurfaceView"

    const-string v0, "SurfaceHolder.Callback.startRenderingToSurface()"

    invoke-static {p1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lzb/g;->c(Lzb/g;Z)Z

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    invoke-static {p1}, Lzb/g;->d(Lzb/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    invoke-static {p1}, Lzb/g;->e(Lzb/g;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "FlutterSurfaceView"

    const-string v0, "SurfaceHolder.Callback.stopRenderingToSurface()"

    invoke-static {p1, v0}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzb/g;->c(Lzb/g;Z)Z

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    invoke-static {p1}, Lzb/g;->d(Lzb/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzb/g$a;->f:Lzb/g;

    invoke-static {p1}, Lzb/g;->g(Lzb/g;)V

    :cond_0
    return-void
.end method
