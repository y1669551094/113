.class public abstract Lt7/b;
.super Lt7/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lt7/s0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:Lt7/b$b;

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt7/s0;-><init>()V

    sget-object v0, Lt7/b$b;->g:Lt7/b$b;

    iput-object v0, p0, Lt7/b;->f:Lt7/b$b;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    sget-object v0, Lt7/b$b;->h:Lt7/b$b;

    iput-object v0, p0, Lt7/b;->f:Lt7/b$b;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Lt7/b$b;->i:Lt7/b$b;

    iput-object v0, p0, Lt7/b;->f:Lt7/b$b;

    invoke-virtual {p0}, Lt7/b;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lt7/b;->g:Ljava/lang/Object;

    iget-object v0, p0, Lt7/b;->f:Lt7/b$b;

    sget-object v1, Lt7/b$b;->h:Lt7/b$b;

    if-eq v0, v1, :cond_0

    sget-object v0, Lt7/b$b;->f:Lt7/b$b;

    iput-object v0, p0, Lt7/b;->f:Lt7/b$b;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object v0, p0, Lt7/b;->f:Lt7/b$b;

    sget-object v1, Lt7/b$b;->i:Lt7/b$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ls7/k;->n(Z)V

    sget-object v0, Lt7/b$a;->a:[I

    iget-object v1, p0, Lt7/b;->f:Lt7/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v3, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lt7/b;->c()Z

    move-result v0

    return v0

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lt7/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt7/b$b;->g:Lt7/b$b;

    iput-object v0, p0, Lt7/b;->f:Lt7/b$b;

    iget-object v0, p0, Lt7/b;->g:Ljava/lang/Object;

    invoke-static {v0}, Lt7/f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lt7/b;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
