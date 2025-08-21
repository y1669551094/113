.class public Lr/c$a;
.super La/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/c;->b(Lr/b;)La/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Landroid/os/Handler;

.field public final synthetic d:Lr/b;

.field public final synthetic e:Lr/c;


# direct methods
.method public constructor <init>(Lr/c;Lr/b;)V
    .locals 0

    iput-object p1, p0, Lr/c$a;->e:Lr/c;

    iput-object p2, p0, Lr/c$a;->d:Lr/b;

    invoke-direct {p0}, La/a$a;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lr/c$a;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lr/c$a;->d:Lr/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lr/b;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public F(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lr/c$a;->d:Lr/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr/c$a;->c:Landroid/os/Handler;

    new-instance v1, Lr/c$a$d;

    invoke-direct {v1, p0, p1, p2}, Lr/c$a$d;-><init>(Lr/c$a;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public H(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lr/c$a;->d:Lr/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr/c$a;->c:Landroid/os/Handler;

    new-instance v1, Lr/c$a$c;

    invoke-direct {v1, p0, p1}, Lr/c$a$c;-><init>(Lr/c$a;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public K(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lr/c$a;->d:Lr/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr/c$a;->c:Landroid/os/Handler;

    new-instance v7, Lr/c$a$e;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lr/c$a$e;-><init>(Lr/c$a;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n(IILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lr/c$a;->d:Lr/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr/c$a;->c:Landroid/os/Handler;

    new-instance v1, Lr/c$a$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lr/c$a$f;-><init>(Lr/c$a;IILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public s(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lr/c$a;->d:Lr/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr/c$a;->c:Landroid/os/Handler;

    new-instance v1, Lr/c$a$b;

    invoke-direct {v1, p0, p1, p2}, Lr/c$a$b;-><init>(Lr/c$a;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public y(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lr/c$a;->d:Lr/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr/c$a;->c:Landroid/os/Handler;

    new-instance v1, Lr/c$a$a;

    invoke-direct {v1, p0, p1, p2}, Lr/c$a$a;-><init>(Lr/c$a;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
