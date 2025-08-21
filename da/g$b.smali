.class public Lda/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lda/g;->o(Lqa/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqa/a;

.field public final synthetic b:Lda/g;


# direct methods
.method public constructor <init>(Lda/g;Lqa/a;)V
    .locals 0

    iput-object p1, p0, Lda/g$b;->b:Lda/g;

    iput-object p2, p0, Lda/g$b;->a:Lqa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lda/g$b;->b:Lda/g;

    invoke-static {v0}, Lda/g;->k(Lda/g;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lda/g$b;->b:Lda/g;

    invoke-static {v0}, Lda/g;->k(Lda/g;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/q;

    invoke-interface {v0}, Lga/q;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lda/g$b;->a:Lqa/a;

    invoke-virtual {p1}, Lqa/a;->b()V

    return-void
.end method
