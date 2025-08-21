.class public Ll7/c3;
.super Ll7/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll7/i3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ll7/c3<",
        "TMessageType;TBuilderType;>;>",
        "Ll7/m1<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final f:Ll7/i3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public g:Ll7/i3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Ll7/i3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Ll7/m1;-><init>()V

    iput-object p1, p0, Ll7/c3;->f:Ll7/i3;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/i3;

    iput-object p1, p0, Ll7/c3;->g:Ll7/i3;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll7/c3;->h:Z

    return-void
.end method

.method public static final l(Ll7/i3;Ll7/i3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ll7/o5;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ll7/u4;
    .locals 1

    iget-object v0, p0, Ll7/c3;->f:Ll7/i3;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll7/c3;->n()Ll7/c3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f()Ll7/u4;
    .locals 1

    invoke-virtual {p0}, Ll7/c3;->p()Ll7/i3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic k(Ll7/n1;)Ll7/m1;
    .locals 0

    check-cast p1, Ll7/i3;

    invoke-virtual {p0, p1}, Ll7/c3;->o(Ll7/i3;)Ll7/c3;

    return-object p0
.end method

.method public bridge synthetic m()Ll7/u4;
    .locals 1

    invoke-virtual {p0}, Ll7/c3;->q()Ll7/i3;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ll7/c3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    iget-object v0, p0, Ll7/c3;->f:Ll7/i3;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/c3;

    invoke-virtual {p0}, Ll7/c3;->q()Ll7/i3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/c3;->o(Ll7/i3;)Ll7/c3;

    return-object v0
.end method

.method public final o(Ll7/i3;)Ll7/c3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    invoke-static {v0, p1}, Ll7/c3;->l(Ll7/i3;Ll7/i3;)V

    return-object p0
.end method

.method public final p()Ll7/i3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Ll7/c3;->q()Ll7/i3;

    move-result-object v0

    invoke-virtual {v0}, Ll7/i3;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ll7/e6;

    invoke-direct {v1, v0}, Ll7/e6;-><init>(Ll7/u4;)V

    throw v1
.end method

.method public q()Ll7/i3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    return-object v0

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v1

    invoke-interface {v1, v0}, Ll7/o5;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll7/c3;->h:Z

    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    return-object v0
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/i3;

    iget-object v1, p0, Ll7/c3;->g:Ll7/i3;

    invoke-static {v0, v1}, Ll7/c3;->l(Ll7/i3;Ll7/i3;)V

    iput-object v0, p0, Ll7/c3;->g:Ll7/i3;

    return-void
.end method
