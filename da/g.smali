.class public Lda/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lda/k<",
        "Lqa/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lga/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lda/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static synthetic k(Lda/g;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lda/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method


# virtual methods
.method public a(Lga/q;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lda/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lda/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Lqa/a;

    invoke-direct {v0, p1}, Lqa/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqa/a;

    invoke-virtual {p0, p1}, Lda/g;->o(Lqa/a;)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqa/a;

    invoke-virtual {p0, p1}, Lda/g;->q(Lqa/a;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;Lea/a;)V
    .locals 0

    check-cast p1, Lqa/a;

    invoke-virtual {p0, p1, p2}, Lda/g;->r(Lqa/a;Lea/a;)V

    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqa/a;

    invoke-virtual {p0, p1}, Lda/g;->n(Lqa/a;)V

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqa/a;

    invoke-virtual {p0, p1}, Lda/g;->p(Lqa/a;)V

    return-void
.end method

.method public h(Lga/q;)V
    .locals 1

    iget-object v0, p0, Lda/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lda/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqa/a;

    invoke-virtual {p0, p1}, Lda/g;->l(Lqa/a;)V

    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lqa/a;

    invoke-virtual {p0, p1}, Lda/g;->m(Lqa/a;)Z

    move-result p1

    return p1
.end method

.method public l(Lqa/a;)V
    .locals 0

    invoke-virtual {p1}, Lqa/a;->e()V

    return-void
.end method

.method public m(Lqa/a;)Z
    .locals 0

    invoke-virtual {p1}, Lqa/a;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public n(Lqa/a;)V
    .locals 0

    invoke-virtual {p1}, Lqa/a;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public o(Lqa/a;)V
    .locals 2

    invoke-virtual {p1}, Lqa/a;->d()Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v1, Lda/g$a;

    invoke-direct {v1, p0}, Lda/g$a;-><init>(Lda/g;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v1, Lda/g$b;

    invoke-direct {v1, p0, p1}, Lda/g$b;-><init>(Lda/g;Lqa/a;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance p1, Lda/g$c;

    invoke-direct {p1, p0}, Lda/g$c;-><init>(Lda/g;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public p(Lqa/a;)V
    .locals 0

    invoke-virtual {p1}, Lqa/a;->e()V

    return-void
.end method

.method public q(Lqa/a;)V
    .locals 0

    invoke-virtual {p1}, Lqa/a;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public r(Lqa/a;Lea/a;)V
    .locals 3

    invoke-virtual {p2}, Lea/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lqa/a;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {p1}, Lqa/a;->getSurfaceView()Lqa/a$b;

    move-result-object v1

    invoke-static {p2}, Laa/d;->h(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v1

    invoke-virtual {v1}, Laa/g;->d()Laa/f;

    move-result-object v1

    iget-boolean v1, v1, Laa/f;->C0:Z

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p1, p2}, Lqa/a;->f(Ljava/lang/String;)V

    return-void
.end method
