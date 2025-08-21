.class public final Lt7/k0$b;
.super Lt7/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lt7/s<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient h:Lt7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/r<",
            "TK;*>;"
        }
    .end annotation
.end field

.field public final transient i:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt7/r;Lt7/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/r<",
            "TK;*>;",
            "Lt7/q<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lt7/s;-><init>()V

    iput-object p1, p0, Lt7/k0$b;->h:Lt7/r;

    iput-object p2, p0, Lt7/k0$b;->i:Lt7/q;

    return-void
.end method


# virtual methods
.method public c()Lt7/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt7/q<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lt7/k0$b;->i:Lt7/q;

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object v0, p0, Lt7/k0$b;->h:Lt7/r;

    invoke-virtual {v0, p1}, Lt7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lt7/k0$b;->c()Lt7/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt7/q;->f([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lt7/k0$b;->n()Lt7/s0;

    move-result-object v0

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()Lt7/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt7/s0<",
            "TK;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lt7/k0$b;->c()Lt7/q;

    move-result-object v0

    invoke-virtual {v0}, Lt7/q;->n()Lt7/s0;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lt7/k0$b;->h:Lt7/r;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
