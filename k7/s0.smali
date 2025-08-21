.class public final Lk7/s0;
.super Lk7/h0;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/Object;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation
.end field

.field public g:I

.field public final synthetic h:Lk7/u0;


# direct methods
.method public constructor <init>(Lk7/u0;I)V
    .locals 0

    iput-object p1, p0, Lk7/s0;->h:Lk7/u0;

    invoke-direct {p0}, Lk7/h0;-><init>()V

    iget-object p1, p1, Lk7/u0;->h:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lk7/s0;->f:Ljava/lang/Object;

    iput p2, p0, Lk7/s0;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lk7/s0;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lk7/s0;->h:Lk7/u0;

    invoke-virtual {v1}, Lk7/u0;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lk7/s0;->f:Ljava/lang/Object;

    iget-object v1, p0, Lk7/s0;->h:Lk7/u0;

    iget-object v1, v1, Lk7/u0;->h:[Ljava/lang/Object;

    iget v2, p0, Lk7/s0;->g:I

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lk7/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lk7/s0;->h:Lk7/u0;

    iget-object v1, p0, Lk7/s0;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lk7/u0;->d(Lk7/u0;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lk7/s0;->g:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    iget-object v0, p0, Lk7/s0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    iget-object v0, p0, Lk7/s0;->h:Lk7/u0;

    invoke-virtual {v0}, Lk7/u0;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk7/s0;->f:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lk7/s0;->a()V

    iget v0, p0, Lk7/s0;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, Lk7/s0;->h:Lk7/u0;

    iget-object v1, v1, Lk7/u0;->i:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk7/s0;->h:Lk7/u0;

    invoke-virtual {v0}, Lk7/u0;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk7/s0;->f:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lk7/s0;->a()V

    iget v0, p0, Lk7/s0;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lk7/s0;->h:Lk7/u0;

    iget-object v1, p0, Lk7/s0;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lk7/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v1, p0, Lk7/s0;->h:Lk7/u0;

    iget-object v1, v1, Lk7/u0;->i:[Ljava/lang/Object;

    aget-object v2, v1, v0

    aput-object p1, v1, v0

    return-object v2
.end method
