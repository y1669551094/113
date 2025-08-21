.class public abstract Lv4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/g;


# instance fields
.field public b:Lv4/g$a;

.field public c:Lv4/g$a;

.field public d:Lv4/g$a;

.field public e:Lv4/g$a;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv4/g;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lv4/z;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lv4/z;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lv4/g$a;->e:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->d:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->e:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->b:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->c:Lv4/g$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lv4/z;->flush()V

    sget-object v0, Lv4/g;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lv4/z;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lv4/g$a;->e:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->d:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->e:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->b:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->c:Lv4/g$a;

    invoke-virtual {p0}, Lv4/z;->l()V

    return-void
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lv4/z;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lv4/g;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lv4/z;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lv4/z;->e:Lv4/g$a;

    sget-object v1, Lv4/g$a;->e:Lv4/g$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    iget-boolean v0, p0, Lv4/z;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv4/z;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lv4/g;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv4/z;->h:Z

    invoke-virtual {p0}, Lv4/z;->k()V

    return-void
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Lv4/g;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lv4/z;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv4/z;->h:Z

    iget-object v0, p0, Lv4/z;->d:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->b:Lv4/g$a;

    iget-object v0, p0, Lv4/z;->e:Lv4/g$a;

    iput-object v0, p0, Lv4/z;->c:Lv4/g$a;

    invoke-virtual {p0}, Lv4/z;->j()V

    return-void
.end method

.method public final g(Lv4/g$a;)Lv4/g$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lv4/z;->d:Lv4/g$a;

    invoke-virtual {p0, p1}, Lv4/z;->i(Lv4/g$a;)Lv4/g$a;

    move-result-object p1

    iput-object p1, p0, Lv4/z;->e:Lv4/g$a;

    invoke-virtual {p0}, Lv4/z;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv4/z;->e:Lv4/g$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lv4/g$a;->e:Lv4/g$a;

    :goto_0
    return-object p1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lv4/z;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    return v0
.end method

.method public abstract i(Lv4/g$a;)Lv4/g$a;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public final m(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lv4/z;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lv4/z;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv4/z;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lv4/z;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lv4/z;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method
