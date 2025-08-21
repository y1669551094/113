.class public Le1/d$c;
.super Le1/c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Le1/d;


# direct methods
.method public constructor <init>(Le1/d;)V
    .locals 0

    iput-object p1, p0, Le1/d$c;->b:Le1/d;

    invoke-direct {p0}, Le1/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le1/c;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le1/d$c;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Le1/c;Ljava/nio/ByteBuffer;)V
    .locals 8

    iget-boolean p1, p0, Le1/d$c;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Le1/d$c;->b:Le1/d;

    iget-object v0, p1, Le1/d;->q:[I

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Output buffer received before format info"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le1/d$c;->e(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget v0, p1, Le1/d;->r:I

    iget v1, p1, Le1/d;->k:I

    iget p1, p1, Le1/d;->i:I

    mul-int/2addr v1, p1

    if-ge v0, v1, :cond_2

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, p0, Le1/d$c;->b:Le1/d;

    iget-object v1, v0, Le1/d;->n:Landroid/media/MediaMuxer;

    iget-object v2, v0, Le1/d;->q:[I

    iget v3, v0, Le1/d;->r:I

    iget v0, v0, Le1/d;->i:I

    div-int/2addr v3, v0

    aget v0, v2, v3

    invoke-virtual {v1, v0, p2, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_2
    iget-object p1, p0, Le1/d$c;->b:Le1/d;

    iget p2, p1, Le1/d;->r:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Le1/d;->r:I

    iget v0, p1, Le1/d;->k:I

    iget p1, p1, Le1/d;->i:I

    mul-int/2addr v0, p1

    if-ne p2, v0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le1/d$c;->e(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public c(Le1/c;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    invoke-virtual {p0, p2}, Le1/d$c;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public d(Le1/c;Landroid/media/MediaFormat;)V
    .locals 4

    iget-boolean p1, p0, Le1/d$c;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Le1/d$c;->b:Le1/d;

    iget-object p1, p1, Le1/d;->q:[I

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Output format changed after muxer started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le1/d$c;->e(Ljava/lang/Exception;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    :try_start_0
    const-string v0, "grid-rows"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "grid-cols"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Le1/d$c;->b:Le1/d;

    mul-int/2addr v0, v1

    iput v0, v2, Le1/d;->i:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Le1/d$c;->b:Le1/d;

    iput p1, v0, Le1/d;->i:I

    :goto_0
    iget-object v0, p0, Le1/d$c;->b:Le1/d;

    iget v1, v0, Le1/d;->k:I

    new-array v1, v1, [I

    iput-object v1, v0, Le1/d;->q:[I

    iget v0, v0, Le1/d;->j:I

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setting rotation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le1/d$c;->b:Le1/d;

    iget v1, v1, Le1/d;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeifWriter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Le1/d$c;->b:Le1/d;

    iget-object v1, v0, Le1/d;->n:Landroid/media/MediaMuxer;

    iget v0, v0, Le1/d;->j:I

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget-object v2, p0, Le1/d$c;->b:Le1/d;

    iget-object v3, v2, Le1/d;->q:[I

    array-length v3, v3

    if-ge v1, v3, :cond_4

    iget v2, v2, Le1/d;->l:I

    if-ne v1, v2, :cond_3

    move v2, p1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    const-string v3, "is-default"

    invoke-virtual {p2, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, Le1/d$c;->b:Le1/d;

    iget-object v3, v2, Le1/d;->q:[I

    iget-object v2, v2, Le1/d;->n:Landroid/media/MediaMuxer;

    invoke-virtual {v2, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p2, v2, Le1/d;->n:Landroid/media/MediaMuxer;

    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    iget-object p2, p0, Le1/d$c;->b:Le1/d;

    iget-object p2, p2, Le1/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Le1/d$c;->b:Le1/d;

    invoke-virtual {p1}, Le1/d;->s()V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 1

    iget-boolean v0, p0, Le1/d$c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le1/d$c;->a:Z

    iget-object v0, p0, Le1/d$c;->b:Le1/d;

    iget-object v0, v0, Le1/d;->m:Le1/d$d;

    invoke-virtual {v0, p1}, Le1/d$d;->a(Ljava/lang/Exception;)V

    return-void
.end method
