.class public final Lw5/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Lt4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/h$a<",
            "Lw5/c$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:[Landroid/net/Uri;

.field public final j:[I

.field public final k:[J

.field public final l:J

.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->o:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->p:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->q:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->r:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->s:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->t:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw5/c$a;->u:Ljava/lang/String;

    sget-object v0, Lw5/b;->a:Lw5/b;

    sput-object v0, Lw5/c$a;->v:Lt4/h$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 12

    const/4 v0, 0x0

    new-array v6, v0, [I

    new-array v7, v0, [Landroid/net/Uri;

    new-array v8, v0, [J

    const/4 v4, -0x1

    const/4 v5, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v11}, Lw5/c$a;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    return-void
.end method

.method public constructor <init>(JII[I[Landroid/net/Uri;[JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p5

    array-length v1, p6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->a(Z)V

    iput-wide p1, p0, Lw5/c$a;->f:J

    iput p3, p0, Lw5/c$a;->g:I

    iput p4, p0, Lw5/c$a;->h:I

    iput-object p5, p0, Lw5/c$a;->j:[I

    iput-object p6, p0, Lw5/c$a;->i:[Landroid/net/Uri;

    iput-object p7, p0, Lw5/c$a;->k:[J

    iput-wide p8, p0, Lw5/c$a;->l:J

    iput-boolean p10, p0, Lw5/c$a;->m:Z

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lw5/c$a;
    .locals 0

    invoke-static {p0}, Lw5/c$a;->d(Landroid/os/Bundle;)Lw5/c$a;

    move-result-object p0

    return-object p0
.end method

.method public static b([JI)[J
    .locals 3

    array-length v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, v0, p1, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    return-object p0
.end method

.method public static c([II)[I
    .locals 2

    array-length v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    return-object p0
.end method

.method public static d(Landroid/os/Bundle;)Lw5/c$a;
    .locals 13

    sget-object v0, Lw5/c$a;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lw5/c$a;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object v0, Lw5/c$a;->u:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v0, Lw5/c$a;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lw5/c$a;->q:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    sget-object v6, Lw5/c$a;->r:Ljava/lang/String;

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    sget-object v7, Lw5/c$a;->s:Ljava/lang/String;

    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    sget-object v7, Lw5/c$a;->t:Ljava/lang/String;

    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    new-instance p0, Lw5/c$a;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    new-array v1, v7, [I

    :cond_0
    move-object v8, v1

    if-nez v0, :cond_1

    new-array v0, v7, [Landroid/net/Uri;

    goto :goto_0

    :cond_1
    new-array v1, v7, [Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    :goto_0
    if-nez v6, :cond_2

    new-array v1, v7, [J

    move-object v12, v1

    goto :goto_1

    :cond_2
    move-object v12, v6

    :goto_1
    move-object v1, p0

    move-object v6, v8

    move-object v7, v0

    move-object v8, v12

    invoke-direct/range {v1 .. v11}, Lw5/c$a;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lw5/c$a;->f(I)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lw5/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lw5/c$a;

    iget-wide v2, p0, Lw5/c$a;->f:J

    iget-wide v4, p1, Lw5/c$a;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lw5/c$a;->g:I

    iget v3, p1, Lw5/c$a;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lw5/c$a;->h:I

    iget v3, p1, Lw5/c$a;->h:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lw5/c$a;->i:[Landroid/net/Uri;

    iget-object v3, p1, Lw5/c$a;->i:[Landroid/net/Uri;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lw5/c$a;->j:[I

    iget-object v3, p1, Lw5/c$a;->j:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lw5/c$a;->k:[J

    iget-object v3, p1, Lw5/c$a;->k:[J

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lw5/c$a;->l:J

    iget-wide v4, p1, Lw5/c$a;->l:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lw5/c$a;->m:Z

    iget-boolean p1, p1, Lw5/c$a;->m:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f(I)I
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_0
    iget-object v1, p0, Lw5/c$a;->j:[I

    array-length v2, v1

    if-ge p1, v2, :cond_1

    iget-boolean v2, p0, Lw5/c$a;->m:Z

    if-nez v2, :cond_1

    aget v2, v1, p1

    if-eqz v2, :cond_1

    aget v1, v1, p1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public g()Z
    .locals 5

    iget v0, p0, Lw5/c$a;->g:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, Lw5/c$a;->g:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lw5/c$a;->j:[I

    aget v4, v3, v2

    if-eqz v4, :cond_2

    aget v3, v3, v2

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    return v0
.end method

.method public h()Z
    .locals 2

    iget v0, p0, Lw5/c$a;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lw5/c$a;->e()I

    move-result v0

    iget v1, p0, Lw5/c$a;->g:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lw5/c$a;->g:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lw5/c$a;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw5/c$a;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw5/c$a;->i:[Landroid/net/Uri;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw5/c$a;->j:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw5/c$a;->k:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw5/c$a;->l:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lw5/c$a;->m:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public i(I)Lw5/c$a;
    .locals 12

    iget-object v0, p0, Lw5/c$a;->j:[I

    invoke-static {v0, p1}, Lw5/c$a;->c([II)[I

    move-result-object v6

    iget-object v0, p0, Lw5/c$a;->k:[J

    invoke-static {v0, p1}, Lw5/c$a;->b([JI)[J

    move-result-object v8

    iget-object v0, p0, Lw5/c$a;->i:[Landroid/net/Uri;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Landroid/net/Uri;

    new-instance v0, Lw5/c$a;

    iget-wide v2, p0, Lw5/c$a;->f:J

    iget v5, p0, Lw5/c$a;->h:I

    iget-wide v9, p0, Lw5/c$a;->l:J

    iget-boolean v11, p0, Lw5/c$a;->m:Z

    move-object v1, v0

    move v4, p1

    invoke-direct/range {v1 .. v11}, Lw5/c$a;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    return-object v0
.end method
