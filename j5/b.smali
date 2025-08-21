.class public final Lj5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/b$a;,
        Lj5/b$c;,
        Lj5/b$b;
    }
.end annotation


# static fields
.field public static final h:Ly4/r;


# instance fields
.field public a:Ly4/n;

.field public b:Ly4/e0;

.field public c:I

.field public d:J

.field public e:Lj5/b$b;

.field public f:I

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lj5/a;->b:Lj5/a;

    sput-object v0, Lj5/b;->h:Ly4/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj5/b;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj5/b;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lj5/b;->f:I

    iput-wide v0, p0, Lj5/b;->g:J

    return-void
.end method

.method public static synthetic b()[Ly4/l;
    .locals 1

    invoke-static {}, Lj5/b;->e()[Ly4/l;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()[Ly4/l;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ly4/l;

    new-instance v1, Lj5/b;

    invoke-direct {v1}, Lj5/b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lj5/b;->c:I

    iget-object p1, p0, Lj5/b;->e:Lj5/b$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, Lj5/b$b;->b(J)V

    :cond_1
    return-void
.end method

.method public c(Ly4/n;)V
    .locals 2

    iput-object p1, p0, Lj5/b;->a:Ly4/n;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ly4/n;->a(II)Ly4/e0;

    move-result-object v0

    iput-object v0, p0, Lj5/b;->b:Ly4/e0;

    invoke-interface {p1}, Ly4/n;->i()V

    return-void
.end method

.method public final d()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "extractorOutput",
            "trackOutput"
        }
    .end annotation

    iget-object v0, p0, Lj5/b;->b:Ly4/e0;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lj5/b;->a:Ly4/n;

    invoke-static {v0}, Lq6/n0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ly4/m;)Z
    .locals 0

    invoke-static {p1}, Lj5/d;->a(Ly4/m;)Z

    move-result p1

    return p1
.end method

.method public final g(Ly4/m;)V
    .locals 6

    invoke-interface {p1}, Ly4/m;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    iget v0, p0, Lj5/b;->f:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {p1, v0}, Ly4/m;->i(I)V

    const/4 p1, 0x4

    iput p1, p0, Lj5/b;->c:I

    return-void

    :cond_1
    invoke-static {p1}, Lj5/d;->a(Ly4/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ly4/m;->n()J

    move-result-wide v2

    invoke-interface {p1}, Ly4/m;->d()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    invoke-interface {p1, v0}, Ly4/m;->i(I)V

    iput v1, p0, Lj5/b;->c:I

    return-void

    :cond_2
    const/4 p1, 0x0

    const-string v0, "Unsupported or unrecognized wav file type."

    invoke-static {v0, p1}, Lt4/u2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lt4/u2;

    move-result-object p1

    throw p1
.end method

.method public final h(Ly4/m;)V
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput",
            "trackOutput"
        }
    .end annotation

    invoke-static {p1}, Lj5/d;->b(Ly4/m;)Lj5/c;

    move-result-object v3

    iget p1, v3, Lj5/c;->a:I

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    new-instance p1, Lj5/b$a;

    iget-object v0, p0, Lj5/b;->a:Ly4/n;

    iget-object v1, p0, Lj5/b;->b:Ly4/e0;

    invoke-direct {p1, v0, v1, v3}, Lj5/b$a;-><init>(Ly4/n;Ly4/e0;Lj5/c;)V

    :goto_0
    iput-object p1, p0, Lj5/b;->e:Lj5/b$b;

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    new-instance p1, Lj5/b$c;

    iget-object v1, p0, Lj5/b;->a:Ly4/n;

    iget-object v2, p0, Lj5/b;->b:Ly4/e0;

    const/4 v5, -0x1

    const-string v4, "audio/g711-alaw"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lj5/b$c;-><init>(Ly4/n;Ly4/e0;Lj5/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    new-instance p1, Lj5/b$c;

    iget-object v1, p0, Lj5/b;->a:Ly4/n;

    iget-object v2, p0, Lj5/b;->b:Ly4/e0;

    const/4 v5, -0x1

    const-string v4, "audio/g711-mlaw"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lj5/b$c;-><init>(Ly4/n;Ly4/e0;Lj5/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget v0, v3, Lj5/c;->f:I

    invoke-static {p1, v0}, Lv4/o0;->a(II)I

    move-result v5

    if-eqz v5, :cond_3

    new-instance p1, Lj5/b$c;

    iget-object v1, p0, Lj5/b;->a:Ly4/n;

    iget-object v2, p0, Lj5/b;->b:Ly4/e0;

    const-string v4, "audio/raw"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lj5/b$c;-><init>(Ly4/n;Ly4/e0;Lj5/c;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    const/4 p1, 0x3

    iput p1, p0, Lj5/b;->c:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported WAV format type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lj5/c;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt4/u2;->d(Ljava/lang/String;)Lt4/u2;

    move-result-object p1

    throw p1
.end method

.method public i(Ly4/m;Ly4/a0;)I
    .locals 2

    invoke-virtual {p0}, Lj5/b;->d()V

    iget p2, p0, Lj5/b;->c:I

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lj5/b;->k(Ly4/m;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lj5/b;->l(Ly4/m;)V

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lj5/b;->h(Ly4/m;)V

    return v0

    :cond_3
    invoke-virtual {p0, p1}, Lj5/b;->j(Ly4/m;)V

    return v0

    :cond_4
    invoke-virtual {p0, p1}, Lj5/b;->g(Ly4/m;)V

    return v0
.end method

.method public final j(Ly4/m;)V
    .locals 2

    invoke-static {p1}, Lj5/d;->c(Ly4/m;)J

    move-result-wide v0

    iput-wide v0, p0, Lj5/b;->d:J

    const/4 p1, 0x2

    iput p1, p0, Lj5/b;->c:I

    return-void
.end method

.method public final k(Ly4/m;)I
    .locals 6

    iget-wide v0, p0, Lj5/b;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lq6/a;->f(Z)V

    iget-wide v2, p0, Lj5/b;->g:J

    invoke-interface {p1}, Ly4/m;->d()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lj5/b;->e:Lj5/b$b;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/b$b;

    invoke-interface {v0, p1, v2, v3}, Lj5/b$b;->c(Ly4/m;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final l(Ly4/m;)V
    .locals 8

    invoke-static {p1}, Lj5/d;->e(Ly4/m;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, p0, Lj5/b;->f:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lj5/b;->d:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const-wide v6, 0xffffffffL

    cmp-long v6, v0, v6

    if-nez v6, :cond_0

    move-wide v0, v2

    :cond_0
    iget v2, p0, Lj5/b;->f:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lj5/b;->g:J

    invoke-interface {p1}, Ly4/m;->b()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_1

    iget-wide v2, p0, Lj5/b;->g:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Data exceeds input length: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lj5/b;->g:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WavExtractor"

    invoke-static {v2, p1}, Lq6/r;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lj5/b;->g:J

    :cond_1
    iget-object p1, p0, Lj5/b;->e:Lj5/b$b;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/b$b;

    iget v0, p0, Lj5/b;->f:I

    iget-wide v1, p0, Lj5/b;->g:J

    invoke-interface {p1, v0, v1, v2}, Lj5/b$b;->a(IJ)V

    const/4 p1, 0x4

    iput p1, p0, Lj5/b;->c:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
