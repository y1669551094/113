.class public final Ll7/h5;
.super Ll7/y1;
.source "SourceFile"


# instance fields
.field public final f:Ll7/l5;

.field public g:Ll7/a2;

.field public final synthetic h:Ll7/n5;


# direct methods
.method public constructor <init>(Ll7/n5;)V
    .locals 2

    iput-object p1, p0, Ll7/h5;->h:Ll7/n5;

    invoke-direct {p0}, Ll7/y1;-><init>()V

    new-instance v0, Ll7/l5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll7/l5;-><init>(Ll7/g2;Ll7/k5;)V

    iput-object v0, p0, Ll7/h5;->f:Ll7/l5;

    invoke-virtual {p0}, Ll7/h5;->a()Ll7/a2;

    move-result-object p1

    iput-object p1, p0, Ll7/h5;->g:Ll7/a2;

    return-void
.end method


# virtual methods
.method public final a()Ll7/a2;
    .locals 1

    iget-object v0, p0, Ll7/h5;->f:Ll7/l5;

    invoke-virtual {v0}, Ll7/l5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll7/h5;->f:Ll7/l5;

    invoke-virtual {v0}, Ll7/l5;->a()Ll7/b2;

    move-result-object v0

    invoke-virtual {v0}, Ll7/g2;->w()Ll7/a2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Ll7/h5;->g:Ll7/a2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    iget-object v0, p0, Ll7/h5;->g:Ll7/a2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll7/a2;->zza()B

    move-result v0

    iget-object v1, p0, Ll7/h5;->g:Ll7/a2;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ll7/h5;->a()Ll7/a2;

    move-result-object v1

    iput-object v1, p0, Ll7/h5;->g:Ll7/a2;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
