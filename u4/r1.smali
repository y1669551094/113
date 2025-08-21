.class public final Lu4/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/c;
.implements Lu4/s1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/r1$b;,
        Lu4/r1$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lu4/s1;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Lt4/y3$d;

.field public final f:Lt4/y3$b;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lt4/y2;

.field public o:Lu4/r1$b;

.field public p:Lu4/r1$b;

.field public q:Lu4/r1$b;

.field public r:Lt4/n1;

.field public s:Lt4/n1;

.field public t:Lt4/n1;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu4/r1;->a:Landroid/content/Context;

    iput-object p2, p0, Lu4/r1;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lt4/y3$d;

    invoke-direct {p1}, Lt4/y3$d;-><init>()V

    iput-object p1, p0, Lu4/r1;->e:Lt4/y3$d;

    new-instance p1, Lt4/y3$b;

    invoke-direct {p1}, Lt4/y3$b;-><init>()V

    iput-object p1, p0, Lu4/r1;->f:Lt4/y3$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu4/r1;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu4/r1;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lu4/r1;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lu4/r1;->l:I

    iput p1, p0, Lu4/r1;->m:I

    new-instance p1, Lu4/q1;

    invoke-direct {p1}, Lu4/q1;-><init>()V

    iput-object p1, p0, Lu4/r1;->b:Lu4/s1;

    invoke-interface {p1, p0}, Lu4/s1;->g(Lu4/s1$a;)V

    return-void
.end method

.method public static A0(Landroid/content/Context;)Lu4/r1;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lu4/r1;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lu4/r1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static C0(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    invoke-static {p0}, Lq6/n0;->U(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    return p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x18

    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static D0(Lt7/q;)Lx4/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/q<",
            "Lt4/d4$a;",
            ">;)",
            "Lx4/m;"
        }
    .end annotation

    invoke-virtual {p0}, Lt7/q;->n()Lt7/s0;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/d4$a;

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lt4/d4$a;->f:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lt4/d4$a;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lt4/d4$a;->b(I)Lt4/n1;

    move-result-object v2

    iget-object v2, v2, Lt4/n1;->t:Lx4/m;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static E0(Lx4/m;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lx4/m;->i:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lx4/m;->h(I)Lx4/m$b;

    move-result-object v1

    iget-object v1, v1, Lx4/m$b;->g:Ljava/util/UUID;

    sget-object v2, Lt4/i;->d:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    sget-object v2, Lt4/i;->e:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    sget-object v2, Lt4/i;->c:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static F0(Lt4/y2;Landroid/content/Context;Z)Lu4/r1$a;
    .locals 9

    iget v0, p0, Lt4/y2;->f:I

    const/4 v1, 0x0

    const/16 v2, 0x3e9

    if-ne v0, v2, :cond_0

    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x14

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lt4/q;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lt4/q;

    iget v3, v0, Lt4/q;->n:I

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget v0, v0, Lt4/q;->r:I

    goto :goto_1

    :cond_2
    move v0, v1

    move v3, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v5, v4, Ljava/io/IOException;

    const/4 v6, 0x3

    const/16 v7, 0x12

    const/16 v8, 0x17

    if-eqz v5, :cond_17

    instance-of v0, v4, Lp6/c0;

    if-eqz v0, :cond_3

    check-cast v4, Lp6/c0;

    iget p0, v4, Lp6/c0;->i:I

    new-instance p1, Lu4/r1$a;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lu4/r1$a;-><init>(II)V

    return-object p1

    :cond_3
    instance-of v0, v4, Lp6/b0;

    if-nez v0, :cond_15

    instance-of v0, v4, Lt4/u2;

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    instance-of p2, v4, Lp6/a0;

    if-nez p2, :cond_10

    instance-of p2, v4, Lp6/q0$a;

    if-eqz p2, :cond_5

    goto/16 :goto_2

    :cond_5
    iget p0, p0, Lt4/y2;->f:I

    const/16 p1, 0x3ea

    const/16 p2, 0x15

    if-ne p0, p1, :cond_6

    new-instance p0, Lu4/r1$a;

    invoke-direct {p0, p2, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_6
    instance-of p0, v4, Lx4/o$a;

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    sget p1, Lq6/n0;->a:I

    if-lt p1, p2, :cond_7

    instance-of p2, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz p2, :cond_7

    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq6/n0;->V(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lu4/r1;->C0(I)I

    move-result p1

    new-instance p2, Lu4/r1$a;

    invoke-direct {p2, p1, p0}, Lu4/r1$a;-><init>(II)V

    return-object p2

    :cond_7
    if-lt p1, v8, :cond_8

    instance-of p2, p0, Landroid/media/MediaDrmResetException;

    if-eqz p2, :cond_8

    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x1b

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_8
    if-lt p1, v7, :cond_9

    instance-of p2, p0, Landroid/media/NotProvisionedException;

    if-eqz p2, :cond_9

    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x18

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_9
    if-lt p1, v7, :cond_a

    instance-of p1, p0, Landroid/media/DeniedByServerException;

    if-eqz p1, :cond_a

    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_a
    instance-of p1, p0, Lx4/p0;

    if-eqz p1, :cond_b

    new-instance p0, Lu4/r1$a;

    invoke-direct {p0, v8, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_b
    instance-of p0, p0, Lx4/h$e;

    if-eqz p0, :cond_c

    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x1e

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_d
    instance-of p0, v4, Lp6/y$b;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lq6/n0;->a:I

    if-lt p1, p2, :cond_e

    instance-of p1, p0, Landroid/system/ErrnoException;

    if-eqz p1, :cond_e

    check-cast p0, Landroid/system/ErrnoException;

    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    sget p1, Landroid/system/OsConstants;->EACCES:I

    if-ne p0, p1, :cond_e

    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x20

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_e
    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x1f

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_f
    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x9

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_10
    :goto_2
    invoke-static {p1}, Lq6/y;->d(Landroid/content/Context;)Lq6/y;

    move-result-object p0

    invoke-virtual {p0}, Lq6/y;->f()I

    move-result p0

    if-ne p0, v2, :cond_11

    new-instance p0, Lu4/r1$a;

    invoke-direct {p0, v6, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_12

    new-instance p0, Lu4/r1$a;

    const/4 p1, 0x6

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_12
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_13

    new-instance p0, Lu4/r1$a;

    const/4 p1, 0x7

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_13
    instance-of p0, v4, Lp6/a0;

    if-eqz p0, :cond_14

    check-cast v4, Lp6/a0;

    iget p0, v4, Lp6/a0;->h:I

    if-ne p0, v2, :cond_14

    new-instance p0, Lu4/r1$a;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_14
    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_15
    :goto_3
    new-instance p0, Lu4/r1$a;

    if-eqz p2, :cond_16

    const/16 p1, 0xa

    goto :goto_4

    :cond_16
    const/16 p1, 0xb

    :goto_4
    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_17
    if-eqz v3, :cond_19

    if-eqz v0, :cond_18

    if-ne v0, v2, :cond_19

    :cond_18
    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x23

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_19
    if-eqz v3, :cond_1a

    if-ne v0, v6, :cond_1a

    new-instance p0, Lu4/r1$a;

    const/16 p1, 0xf

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_1a
    if-eqz v3, :cond_1b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1b

    new-instance p0, Lu4/r1$a;

    invoke-direct {p0, v8, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_1b
    instance-of p0, v4, Lk5/o$b;

    if-eqz p0, :cond_1c

    check-cast v4, Lk5/o$b;

    iget-object p0, v4, Lk5/o$b;->i:Ljava/lang/String;

    invoke-static {p0}, Lq6/n0;->V(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lu4/r1$a;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lu4/r1$a;-><init>(II)V

    return-object p1

    :cond_1c
    instance-of p0, v4, Lk5/m;

    const/16 p1, 0xe

    if-eqz p0, :cond_1d

    check-cast v4, Lk5/m;

    iget-object p0, v4, Lk5/m;->g:Ljava/lang/String;

    invoke-static {p0}, Lq6/n0;->V(Ljava/lang/String;)I

    move-result p0

    new-instance p2, Lu4/r1$a;

    invoke-direct {p2, p1, p0}, Lu4/r1$a;-><init>(II)V

    return-object p2

    :cond_1d
    instance-of p0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_1e

    new-instance p0, Lu4/r1$a;

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0

    :cond_1e
    instance-of p0, v4, Lv4/v$b;

    if-eqz p0, :cond_1f

    check-cast v4, Lv4/v$b;

    iget p0, v4, Lv4/v$b;->f:I

    new-instance p1, Lu4/r1$a;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lu4/r1$a;-><init>(II)V

    return-object p1

    :cond_1f
    instance-of p0, v4, Lv4/v$e;

    if-eqz p0, :cond_20

    check-cast v4, Lv4/v$e;

    iget p0, v4, Lv4/v$e;->f:I

    new-instance p1, Lu4/r1$a;

    invoke-direct {p1, v7, p0}, Lu4/r1$a;-><init>(II)V

    return-object p1

    :cond_20
    sget p0, Lq6/n0;->a:I

    const/16 p1, 0x10

    if-lt p0, p1, :cond_21

    instance-of p0, v4, Landroid/media/MediaCodec$CryptoException;

    if-eqz p0, :cond_21

    check-cast v4, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p0

    invoke-static {p0}, Lu4/r1;->C0(I)I

    move-result p1

    new-instance p2, Lu4/r1$a;

    invoke-direct {p2, p1, p0}, Lu4/r1$a;-><init>(II)V

    return-object p2

    :cond_21
    new-instance p0, Lu4/r1$a;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v1}, Lu4/r1$a;-><init>(II)V

    return-object p0
.end method

.method public static G0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "-"

    invoke-static {p0, v0}, Lq6/n0;->Q0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    array-length v1, p0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static I0(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lq6/y;->d(Landroid/content/Context;)Lq6/y;

    move-result-object p0

    invoke-virtual {p0}, Lq6/y;->f()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static J0(Lt4/v1;)I
    .locals 2

    iget-object p0, p0, Lt4/v1;->g:Lt4/v1$h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lt4/v1$h;->a:Landroid/net/Uri;

    iget-object p0, p0, Lt4/v1$h;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lq6/n0;->o0(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method public static K0(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public synthetic A(Lu4/c$a;Lt4/d4;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->b0(Lu4/c;Lu4/c$a;Lt4/d4;)V

    return-void
.end method

.method public synthetic B(Lu4/c$a;ILt4/n1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->s(Lu4/c;Lu4/c$a;ILt4/n1;)V

    return-void
.end method

.method public final B0()V
    .locals 7

    iget-object v0, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lu4/r1;->A:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lu4/r1;->z:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lu4/r1;->x:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lu4/r1;->y:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lu4/r1;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lu4/r1;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lu4/r1;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lu4/r1;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lu4/r1;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lu4/r1;->i:Ljava/lang/String;

    iput v1, p0, Lu4/r1;->z:I

    iput v1, p0, Lu4/r1;->x:I

    iput v1, p0, Lu4/r1;->y:I

    iput-object v0, p0, Lu4/r1;->r:Lt4/n1;

    iput-object v0, p0, Lu4/r1;->s:Lt4/n1;

    iput-object v0, p0, Lu4/r1;->t:Lt4/n1;

    iput-boolean v1, p0, Lu4/r1;->A:Z

    return-void
.end method

.method public synthetic C(Lu4/c$a;Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/b;->U(Lu4/c;Lu4/c$a;Ljava/lang/Object;J)V

    return-void
.end method

.method public D(Lu4/c$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic E(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->x(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic F(Lu4/c$a;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->F(Lu4/c;Lu4/c$a;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public synthetic G(Lu4/c$a;Lw4/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->g(Lu4/c;Lu4/c$a;Lw4/e;)V

    return-void
.end method

.method public synthetic H(Lu4/c$a;ILw4/e;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->q(Lu4/c;Lu4/c$a;ILw4/e;)V

    return-void
.end method

.method public H0()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Lu4/r1;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public I(Lu4/c$a;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public J(Lu4/c$a;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p1, Lu4/c$a;->d:Lv5/u$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv5/s;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lu4/r1;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu4/r1;->B0()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lu4/r1;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lu4/r1;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic K(Lu4/c$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->T(Lu4/c;Lu4/c$a;I)V

    return-void
.end method

.method public synthetic L(Lu4/c$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->d0(Lu4/c;Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public final L0(Lu4/c$b;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lu4/c$b;->d()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lu4/c$b;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lu4/c$b;->c(I)Lu4/c$a;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lu4/r1;->b:Lu4/s1;

    invoke-interface {v1, v2}, Lu4/s1;->f(Lu4/c$a;)V

    goto :goto_1

    :cond_0
    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lu4/r1;->b:Lu4/s1;

    iget v3, p0, Lu4/r1;->k:I

    invoke-interface {v1, v2, v3}, Lu4/s1;->c(Lu4/c$a;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lu4/r1;->b:Lu4/s1;

    invoke-interface {v1, v2}, Lu4/s1;->d(Lu4/c$a;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic M(Lu4/c$a;Lt4/n1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->j0(Lu4/c;Lu4/c$a;Lt4/n1;)V

    return-void
.end method

.method public final M0(J)V
    .locals 4

    iget-object v0, p0, Lu4/r1;->a:Landroid/content/Context;

    invoke-static {v0}, Lu4/r1;->I0(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lu4/r1;->m:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lu4/r1;->m:I

    iget-object v1, p0, Lu4/r1;->c:Landroid/media/metrics/PlaybackSession;

    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v2, v0}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    iget-wide v2, p0, Lu4/r1;->d:J

    sub-long/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    :cond_0
    return-void
.end method

.method public synthetic N(Lu4/c$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->V(Lu4/c;Lu4/c$a;I)V

    return-void
.end method

.method public final N0(J)V
    .locals 7

    iget-object v0, p0, Lu4/r1;->n:Lt4/y2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lu4/r1;->a:Landroid/content/Context;

    iget v2, p0, Lu4/r1;->v:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lu4/r1;->F0(Lt4/y2;Landroid/content/Context;Z)Lu4/r1$a;

    move-result-object v1

    iget-object v2, p0, Lu4/r1;->c:Landroid/media/metrics/PlaybackSession;

    new-instance v3, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v5, p0, Lu4/r1;->d:J

    sub-long/2addr p1, v5

    invoke-virtual {v3, p1, p2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Lu4/r1$a;->a:I

    invoke-virtual {p1, p2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Lu4/r1$a;->b:I

    invoke-virtual {p1, p2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v4, p0, Lu4/r1;->A:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lu4/r1;->n:Lt4/y2;

    return-void
.end method

.method public synthetic O(Lu4/c$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->D(Lu4/c;Lu4/c$a;Z)V

    return-void
.end method

.method public final O0(Lt4/c3;Lu4/c$b;J)V
    .locals 3

    invoke-interface {p1}, Lt4/c3;->o()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lu4/r1;->u:Z

    :cond_0
    invoke-interface {p1}, Lt4/c3;->f()Lt4/y2;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lu4/r1;->w:Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lu4/c$b;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-boolean v2, p0, Lu4/r1;->w:Z

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lu4/r1;->W0(Lt4/c3;)I

    move-result p1

    iget p2, p0, Lu4/r1;->l:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lu4/r1;->l:I

    iput-boolean v2, p0, Lu4/r1;->A:Z

    iget-object p1, p0, Lu4/r1;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v0, p0, Lu4/r1;->l:I

    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p2

    iget-wide v0, p0, Lu4/r1;->d:J

    sub-long/2addr p3, v0

    invoke-virtual {p2, p3, p4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_3
    return-void
.end method

.method public synthetic P(Lu4/c$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu4/b;->d(Lu4/c;Lu4/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final P0(Lt4/c3;Lu4/c$b;J)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lu4/c$b;->a(I)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lt4/c3;->p()Lt4/d4;

    move-result-object p1

    invoke-virtual {p1, v0}, Lt4/d4;->c(I)Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lt4/d4;->c(I)Z

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lt4/d4;->c(I)Z

    move-result p1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0, p3, p4, v1, v2}, Lu4/r1;->U0(JLt4/n1;I)V

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0, p3, p4, v1, v2}, Lu4/r1;->Q0(JLt4/n1;I)V

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0, p3, p4, v1, v2}, Lu4/r1;->S0(JLt4/n1;I)V

    :cond_3
    iget-object p1, p0, Lu4/r1;->o:Lu4/r1$b;

    invoke-virtual {p0, p1}, Lu4/r1;->z0(Lu4/r1$b;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lu4/r1;->o:Lu4/r1$b;

    iget-object p2, p1, Lu4/r1$b;->a:Lt4/n1;

    iget v0, p2, Lt4/n1;->w:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget p1, p1, Lu4/r1$b;->b:I

    invoke-virtual {p0, p3, p4, p2, p1}, Lu4/r1;->U0(JLt4/n1;I)V

    iput-object v1, p0, Lu4/r1;->o:Lu4/r1$b;

    :cond_4
    iget-object p1, p0, Lu4/r1;->p:Lu4/r1$b;

    invoke-virtual {p0, p1}, Lu4/r1;->z0(Lu4/r1$b;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu4/r1;->p:Lu4/r1$b;

    iget-object p2, p1, Lu4/r1$b;->a:Lt4/n1;

    iget p1, p1, Lu4/r1$b;->b:I

    invoke-virtual {p0, p3, p4, p2, p1}, Lu4/r1;->Q0(JLt4/n1;I)V

    iput-object v1, p0, Lu4/r1;->p:Lu4/r1$b;

    :cond_5
    iget-object p1, p0, Lu4/r1;->q:Lu4/r1$b;

    invoke-virtual {p0, p1}, Lu4/r1;->z0(Lu4/r1$b;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lu4/r1;->q:Lu4/r1$b;

    iget-object p2, p1, Lu4/r1$b;->a:Lt4/n1;

    iget p1, p1, Lu4/r1$b;->b:I

    invoke-virtual {p0, p3, p4, p2, p1}, Lu4/r1;->S0(JLt4/n1;I)V

    iput-object v1, p0, Lu4/r1;->q:Lu4/r1$b;

    :cond_6
    return-void
.end method

.method public synthetic Q(Lu4/c$a;Lt4/a2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->K(Lu4/c;Lu4/c$a;Lt4/a2;)V

    return-void
.end method

.method public final Q0(JLt4/n1;I)V
    .locals 6

    iget-object v0, p0, Lu4/r1;->s:Lt4/n1;

    invoke-static {v0, p3}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu4/r1;->s:Lt4/n1;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Lu4/r1;->s:Lt4/n1;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lu4/r1;->V0(IJLt4/n1;I)V

    return-void
.end method

.method public R(Lt4/c3;Lu4/c$b;)V
    .locals 2

    invoke-virtual {p2}, Lu4/c$b;->d()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lu4/r1;->L0(Lu4/c$b;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Lu4/r1;->R0(Lt4/c3;Lu4/c$b;)V

    invoke-virtual {p0, v0, v1}, Lu4/r1;->N0(J)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lu4/r1;->P0(Lt4/c3;Lu4/c$b;J)V

    invoke-virtual {p0, v0, v1}, Lu4/r1;->M0(J)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lu4/r1;->O0(Lt4/c3;Lu4/c$b;J)V

    const/16 p1, 0x404

    invoke-virtual {p2, p1}, Lu4/c$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/r1;->b:Lu4/s1;

    invoke-virtual {p2, p1}, Lu4/c$b;->c(I)Lu4/c$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lu4/s1;->e(Lu4/c$a;)V

    :cond_1
    return-void
.end method

.method public final R0(Lt4/c3;Lu4/c$b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lu4/c$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lu4/c$b;->c(I)Lu4/c$a;

    move-result-object v0

    iget-object v1, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lu4/c$a;->b:Lt4/y3;

    iget-object v0, v0, Lu4/c$a;->d:Lv5/u$b;

    invoke-virtual {p0, v1, v0}, Lu4/r1;->T0(Lt4/y3;Lv5/u$b;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lu4/c$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lt4/c3;->p()Lt4/d4;

    move-result-object p1

    invoke-virtual {p1}, Lt4/d4;->b()Lt7/q;

    move-result-object p1

    invoke-static {p1}, Lu4/r1;->D0(Lt7/q;)Lx4/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {p1}, Lu4/r1;->E0(Lx4/m;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_1
    const/16 p1, 0x3f3

    invoke-virtual {p2, p1}, Lu4/c$b;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lu4/r1;->z:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lu4/r1;->z:I

    :cond_2
    return-void
.end method

.method public S(Lu4/c$a;Lv5/n;Lv5/q;Ljava/io/IOException;Z)V
    .locals 0

    iget p1, p3, Lv5/q;->a:I

    iput p1, p0, Lu4/r1;->v:I

    return-void
.end method

.method public final S0(JLt4/n1;I)V
    .locals 6

    iget-object v0, p0, Lu4/r1;->t:Lt4/n1;

    invoke-static {v0, p3}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu4/r1;->t:Lt4/n1;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Lu4/r1;->t:Lt4/n1;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lu4/r1;->V0(IJLt4/n1;I)V

    return-void
.end method

.method public synthetic T(Lu4/c$a;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/b;->C(Lu4/c;Lu4/c$a;IJ)V

    return-void
.end method

.method public final T0(Lt4/y3;Lv5/u$b;)V
    .locals 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "metricsBuilder"
        }
    .end annotation

    iget-object v0, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lv5/s;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lu4/r1;->f:Lt4/y3$b;

    invoke-virtual {p1, p2, v1}, Lt4/y3;->j(ILt4/y3$b;)Lt4/y3$b;

    iget-object p2, p0, Lu4/r1;->f:Lt4/y3$b;

    iget p2, p2, Lt4/y3$b;->h:I

    iget-object v1, p0, Lu4/r1;->e:Lt4/y3$d;

    invoke-virtual {p1, p2, v1}, Lt4/y3;->r(ILt4/y3$d;)Lt4/y3$d;

    iget-object p1, p0, Lu4/r1;->e:Lt4/y3$d;

    iget-object p1, p1, Lt4/y3$d;->h:Lt4/v1;

    invoke-static {p1}, Lu4/r1;->J0(Lt4/v1;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p0, Lu4/r1;->e:Lt4/y3$d;

    iget-wide v1, p1, Lt4/y3$d;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lt4/y3$d;->q:Z

    if-nez p2, :cond_2

    iget-boolean p2, p1, Lt4/y3$d;->n:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lt4/y3$d;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lu4/r1;->e:Lt4/y3$d;

    invoke-virtual {p1}, Lt4/y3$d;->f()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_2
    iget-object p1, p0, Lu4/r1;->e:Lt4/y3$d;

    invoke-virtual {p1}, Lt4/y3$d;->g()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean p2, p0, Lu4/r1;->A:Z

    return-void
.end method

.method public synthetic U(Lu4/c$a;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->G(Lu4/c;Lu4/c$a;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public final U0(JLt4/n1;I)V
    .locals 6

    iget-object v0, p0, Lu4/r1;->r:Lt4/n1;

    invoke-static {v0, p3}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu4/r1;->r:Lt4/n1;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Lu4/r1;->r:Lt4/n1;

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lu4/r1;->V0(IJLt4/n1;I)V

    return-void
.end method

.method public V(Lu4/c$a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Lu4/c$a;->d:Lv5/u$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv5/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu4/r1;->B0()V

    iput-object p2, p0, Lu4/r1;->i:Ljava/lang/String;

    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v0, "ExoPlayerLib"

    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "2.18.7"

    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lu4/r1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p2, p1, Lu4/c$a;->b:Lt4/y3;

    iget-object p1, p1, Lu4/c$a;->d:Lv5/u$b;

    invoke-virtual {p0, p2, p1}, Lu4/r1;->T0(Lt4/y3;Lv5/u$b;)V

    return-void
.end method

.method public final V0(IJLt4/n1;I)V
    .locals 3

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lu4/r1;->d:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_9

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-static {p5}, Lu4/r1;->K0(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p4, Lt4/n1;->p:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_0
    iget-object p3, p4, Lt4/n1;->q:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object p3, p4, Lt4/n1;->n:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget p3, p4, Lt4/n1;->m:I

    const/4 p5, -0x1

    if-eq p3, p5, :cond_3

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget p3, p4, Lt4/n1;->v:I

    if-eq p3, p5, :cond_4

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget p3, p4, Lt4/n1;->w:I

    if-eq p3, p5, :cond_5

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p3, p4, Lt4/n1;->D:I

    if-eq p3, p5, :cond_6

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p3, p4, Lt4/n1;->E:I

    if-eq p3, p5, :cond_7

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget-object p3, p4, Lt4/n1;->h:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-static {p3}, Lu4/r1;->G0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_8

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget p3, p4, Lt4/n1;->x:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_a

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_0

    :cond_9
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    :goto_0
    iput-boolean p2, p0, Lu4/r1;->A:Z

    iget-object p2, p0, Lu4/r1;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public synthetic W(Lu4/c$a;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->u(Lu4/c;Lu4/c$a;IZ)V

    return-void
.end method

.method public final W0(Lt4/c3;)I
    .locals 3

    invoke-interface {p1}, Lt4/c3;->o()I

    move-result v0

    iget-boolean v1, p0, Lu4/r1;->u:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    iget-boolean v1, p0, Lu4/r1;->w:Z

    if-eqz v1, :cond_1

    const/16 p1, 0xd

    return p1

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/16 p1, 0xb

    return p1

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    iget v0, p0, Lu4/r1;->l:I

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lt4/c3;->m()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x7

    return p1

    :cond_4
    invoke-interface {p1}, Lt4/c3;->z()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xa

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    :goto_0
    return p1

    :cond_6
    :goto_1
    return v2

    :cond_7
    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    invoke-interface {p1}, Lt4/c3;->m()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-interface {p1}, Lt4/c3;->z()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 v2, 0x9

    :cond_9
    return v2

    :cond_a
    const/4 p1, 0x1

    if-ne v0, p1, :cond_b

    iget p1, p0, Lu4/r1;->l:I

    if-eqz p1, :cond_b

    const/16 p1, 0xc

    return p1

    :cond_b
    iget p1, p0, Lu4/r1;->l:I

    return p1
.end method

.method public synthetic X(Lu4/c$a;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->M(Lu4/c;Lu4/c$a;ZI)V

    return-void
.end method

.method public synthetic Y(Lu4/c$a;Lt4/o;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->t(Lu4/c;Lu4/c$a;Lt4/o;)V

    return-void
.end method

.method public synthetic Z(Lu4/c$a;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->j(Lu4/c;Lu4/c$a;J)V

    return-void
.end method

.method public synthetic a(Lu4/c$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->E(Lu4/c;Lu4/c$a;Z)V

    return-void
.end method

.method public synthetic a0(Lu4/c$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->a0(Lu4/c;Lu4/c$a;I)V

    return-void
.end method

.method public synthetic b(Lu4/c$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->Y(Lu4/c;Lu4/c$a;Z)V

    return-void
.end method

.method public synthetic b0(Lu4/c$a;IJJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu4/b;->l(Lu4/c;Lu4/c$a;IJJ)V

    return-void
.end method

.method public synthetic c(Lu4/c$a;Lt4/y2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->Q(Lu4/c;Lu4/c$a;Lt4/y2;)V

    return-void
.end method

.method public synthetic c0(Lu4/c$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->A(Lu4/c;Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic d(Lu4/c$a;Lt4/v1;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->J(Lu4/c;Lu4/c$a;Lt4/v1;I)V

    return-void
.end method

.method public synthetic d0(Lu4/c$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->P(Lu4/c;Lu4/c$a;I)V

    return-void
.end method

.method public synthetic e(Lu4/c$a;Lt4/b3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->N(Lu4/c;Lu4/c$a;Lt4/b3;)V

    return-void
.end method

.method public synthetic e0(Lu4/c$a;Lt4/n1;Lw4/i;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->k0(Lu4/c;Lu4/c$a;Lt4/n1;Lw4/i;)V

    return-void
.end method

.method public synthetic f(Lu4/c$a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->o(Lu4/c;Lu4/c$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic f0(Lu4/c$a;Lt4/n1;Lw4/i;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->i(Lu4/c;Lu4/c$a;Lt4/n1;Lw4/i;)V

    return-void
.end method

.method public synthetic g(Lu4/c$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu4/b;->f0(Lu4/c;Lu4/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic g0(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->B(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic h(Lu4/c$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->k(Lu4/c;Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic h0(Lu4/c$a;Lv5/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->c0(Lu4/c;Lu4/c$a;Lv5/q;)V

    return-void
.end method

.method public synthetic i(Lu4/c$a;ILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lu4/b;->r(Lu4/c;Lu4/c$a;ILjava/lang/String;J)V

    return-void
.end method

.method public synthetic i0(Lu4/c$a;IIIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lu4/b;->l0(Lu4/c;Lu4/c$a;IIIF)V

    return-void
.end method

.method public j(Lu4/c$a;Lw4/e;)V
    .locals 1

    iget p1, p0, Lu4/r1;->x:I

    iget v0, p2, Lw4/e;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lu4/r1;->x:I

    iget p1, p0, Lu4/r1;->y:I

    iget p2, p2, Lw4/e;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lu4/r1;->y:I

    return-void
.end method

.method public synthetic j0(Lu4/c$a;Lv4/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->a(Lu4/c;Lu4/c$a;Lv4/e;)V

    return-void
.end method

.method public synthetic k(Lu4/c$a;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->S(Lu4/c;Lu4/c$a;ZI)V

    return-void
.end method

.method public synthetic k0(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->v(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic l(Lu4/c$a;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/b;->e0(Lu4/c;Lu4/c$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic l0(Lu4/c$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->g0(Lu4/c;Lu4/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic m(Lu4/c$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->b(Lu4/c;Lu4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public m0(Lu4/c$a;Lv5/q;)V
    .locals 5

    iget-object v0, p1, Lu4/c$a;->d:Lv5/u$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lu4/r1$b;

    iget-object v1, p2, Lv5/q;->c:Lt4/n1;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/n1;

    iget v2, p2, Lv5/q;->d:I

    iget-object v3, p0, Lu4/r1;->b:Lu4/s1;

    iget-object v4, p1, Lu4/c$a;->b:Lt4/y3;

    iget-object p1, p1, Lu4/c$a;->d:Lv5/u$b;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/u$b;

    invoke-interface {v3, v4, p1}, Lu4/s1;->b(Lt4/y3;Lv5/u$b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lu4/r1$b;-><init>(Lt4/n1;ILjava/lang/String;)V

    iget p1, p2, Lv5/q;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lu4/r1;->q:Lu4/r1$b;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lu4/r1;->p:Lu4/r1$b;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lu4/r1;->o:Lu4/r1$b;

    :goto_0
    return-void
.end method

.method public synthetic n(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->w(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic n0(Lu4/c$a;Le6/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->n(Lu4/c;Lu4/c$a;Le6/e;)V

    return-void
.end method

.method public synthetic o(Lu4/c$a;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/b;->i0(Lu4/c;Lu4/c$a;JI)V

    return-void
.end method

.method public synthetic o0(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->X(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic p(Lu4/c$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->O(Lu4/c;Lu4/c$a;I)V

    return-void
.end method

.method public p0(Lu4/c$a;Lt4/c3$e;Lt4/c3$e;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Lu4/r1;->u:Z

    :cond_0
    iput p4, p0, Lu4/r1;->k:I

    return-void
.end method

.method public synthetic q(Lu4/c$a;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->m0(Lu4/c;Lu4/c$a;F)V

    return-void
.end method

.method public synthetic q0(Lu4/c$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->e(Lu4/c;Lu4/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public r(Lu4/c$a;Lr6/z;)V
    .locals 3

    iget-object p1, p0, Lu4/r1;->o:Lu4/r1$b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lu4/r1$b;->a:Lt4/n1;

    iget v1, v0, Lt4/n1;->w:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lt4/n1;->b()Lt4/n1$b;

    move-result-object v0

    iget v1, p2, Lr6/z;->f:I

    invoke-virtual {v0, v1}, Lt4/n1$b;->n0(I)Lt4/n1$b;

    move-result-object v0

    iget p2, p2, Lr6/z;->g:I

    invoke-virtual {v0, p2}, Lt4/n1$b;->S(I)Lt4/n1$b;

    move-result-object p2

    invoke-virtual {p2}, Lt4/n1$b;->G()Lt4/n1;

    move-result-object p2

    new-instance v0, Lu4/r1$b;

    iget v1, p1, Lu4/r1$b;->b:I

    iget-object p1, p1, Lu4/r1$b;->c:Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lu4/r1$b;-><init>(Lt4/n1;ILjava/lang/String;)V

    iput-object v0, p0, Lu4/r1;->o:Lu4/r1$b;

    :cond_0
    return-void
.end method

.method public synthetic r0(Lu4/c$a;Lw4/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->h0(Lu4/c;Lu4/c$a;Lw4/e;)V

    return-void
.end method

.method public synthetic s(Lu4/c$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->I(Lu4/c;Lu4/c$a;Z)V

    return-void
.end method

.method public synthetic s0(Lu4/c$a;Ll5/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->L(Lu4/c;Lu4/c$a;Ll5/a;)V

    return-void
.end method

.method public synthetic t(Lu4/c$a;ILw4/e;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->p(Lu4/c;Lu4/c$a;ILw4/e;)V

    return-void
.end method

.method public synthetic t0(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->R(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic u(Lu4/c$a;Lt4/c3$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->m(Lu4/c;Lu4/c$a;Lt4/c3$b;)V

    return-void
.end method

.method public u0(Lu4/c$a;Lt4/y2;)V
    .locals 0

    iput-object p2, p0, Lu4/r1;->n:Lt4/y2;

    return-void
.end method

.method public synthetic v(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->W(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic v0(Lu4/c$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->z(Lu4/c;Lu4/c$a;I)V

    return-void
.end method

.method public synthetic w(Lu4/c$a;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu4/b;->c(Lu4/c;Lu4/c$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic w0(Lu4/c$a;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->Z(Lu4/c;Lu4/c$a;II)V

    return-void
.end method

.method public synthetic x(Lu4/c$a;Lt4/n1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->h(Lu4/c;Lu4/c$a;Lt4/n1;)V

    return-void
.end method

.method public synthetic x0(Lu4/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu4/b;->y(Lu4/c;Lu4/c$a;)V

    return-void
.end method

.method public synthetic y(Lu4/c$a;Lw4/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/b;->f(Lu4/c;Lu4/c$a;Lw4/e;)V

    return-void
.end method

.method public y0(Lu4/c$a;IJJ)V
    .locals 5

    iget-object p5, p1, Lu4/c$a;->d:Lv5/u$b;

    if-eqz p5, :cond_2

    iget-object p6, p0, Lu4/r1;->b:Lu4/s1;

    iget-object p1, p1, Lu4/c$a;->b:Lt4/y3;

    invoke-static {p5}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lv5/u$b;

    invoke-interface {p6, p1, p5}, Lu4/s1;->b(Lt4/y3;Lv5/u$b;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Lu4/r1;->h:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    iget-object p6, p0, Lu4/r1;->g:Ljava/util/HashMap;

    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    iget-object v0, p0, Lu4/r1;->h:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    if-nez p5, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lu4/r1;->g:Ljava/util/HashMap;

    if-nez p6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    int-to-long p4, p2

    add-long/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public synthetic z(Lu4/c$a;Lv5/n;Lv5/q;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu4/b;->H(Lu4/c;Lu4/c$a;Lv5/n;Lv5/q;)V

    return-void
.end method

.method public final z0(Lu4/r1$b;)Z
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = true
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p1, Lu4/r1$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lu4/r1;->b:Lu4/s1;

    invoke-interface {v0}, Lu4/s1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
