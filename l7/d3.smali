.class public Ll7/d3;
.super Ll7/c3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll7/f3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ll7/d3<",
        "TMessageType;TBuilderType;>;>",
        "Ll7/c3<",
        "TMessageType;TBuilderType;>;",
        "Ll7/v4;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll7/f3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ll7/c3;-><init>(Ll7/i3;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic m()Ll7/u4;
    .locals 1

    invoke-virtual {p0}, Ll7/d3;->t()Ll7/f3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic q()Ll7/i3;
    .locals 1

    invoke-virtual {p0}, Ll7/d3;->t()Ll7/f3;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 2

    invoke-super {p0}, Ll7/c3;->r()V

    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Ll7/f3;

    iget-object v1, v0, Ll7/f3;->zza:Ll7/y2;

    invoke-virtual {v1}, Ll7/y2;->c()Ll7/y2;

    move-result-object v1

    iput-object v1, v0, Ll7/f3;->zza:Ll7/y2;

    return-void
.end method

.method public final t()Ll7/f3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    :goto_0
    check-cast v0, Ll7/f3;

    return-object v0

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Ll7/f3;

    iget-object v0, v0, Ll7/f3;->zza:Ll7/y2;

    invoke-virtual {v0}, Ll7/y2;->g()V

    invoke-super {p0}, Ll7/c3;->q()Ll7/i3;

    move-result-object v0

    goto :goto_0
.end method
