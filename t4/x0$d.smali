.class public final Lt4/x0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/j;
.implements Ls6/a;
.implements Lt4/g3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public f:Lr6/j;

.field public g:Ls6/a;

.field public h:Lr6/j;

.field public i:Ls6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt4/x0$a;)V
    .locals 0

    invoke-direct {p0}, Lt4/x0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(J[F)V
    .locals 1

    iget-object v0, p0, Lt4/x0$d;->i:Ls6/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ls6/a;->b(J[F)V

    :cond_0
    iget-object v0, p0, Lt4/x0$d;->g:Ls6/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Ls6/a;->b(J[F)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lt4/x0$d;->i:Ls6/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls6/a;->c()V

    :cond_0
    iget-object v0, p0, Lt4/x0$d;->g:Ls6/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ls6/a;->c()V

    :cond_1
    return-void
.end method

.method public h(JJLt4/n1;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lt4/x0$d;->h:Lr6/j;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lr6/j;->h(JJLt4/n1;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object v1, p0, Lt4/x0$d;->f:Lr6/j;

    if-eqz v1, :cond_1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lr6/j;->h(JJLt4/n1;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public n(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Ls6/d;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lt4/x0$d;->h:Lr6/j;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ls6/d;->getVideoFrameMetadataListener()Lr6/j;

    move-result-object p1

    iput-object p1, p0, Lt4/x0$d;->h:Lr6/j;

    invoke-virtual {p2}, Ls6/d;->getCameraMotionListener()Ls6/a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lt4/x0$d;->i:Ls6/a;

    goto :goto_1

    :cond_2
    check-cast p2, Ls6/a;

    iput-object p2, p0, Lt4/x0$d;->g:Ls6/a;

    goto :goto_1

    :cond_3
    check-cast p2, Lr6/j;

    iput-object p2, p0, Lt4/x0$d;->f:Lr6/j;

    :goto_1
    return-void
.end method
