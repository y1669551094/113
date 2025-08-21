.class public final Lr7/c;
.super Ll7/c3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c3<",
        "Lr7/d;",
        "Lr7/c;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lr7/d;->D()Lr7/d;

    move-result-object v0

    invoke-direct {p0, v0}, Ll7/c3;-><init>(Ll7/i3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lr7/b;)V
    .locals 0

    invoke-static {}, Lr7/d;->D()Lr7/d;

    move-result-object p1

    invoke-direct {p0, p1}, Ll7/c3;-><init>(Ll7/i3;)V

    return-void
.end method


# virtual methods
.method public final t(F)Lr7/c;
    .locals 1

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Lr7/d;

    invoke-static {v0, p1}, Lr7/d;->F(Lr7/d;F)V

    return-object p0
.end method

.method public final u(F)Lr7/c;
    .locals 1

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Lr7/d;

    invoke-static {v0, p1}, Lr7/d;->G(Lr7/d;F)V

    return-object p0
.end method

.method public final v(I)Lr7/c;
    .locals 1

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Lr7/d;

    invoke-static {v0, p1}, Lr7/d;->H(Lr7/d;I)V

    return-object p0
.end method

.method public final w(I)Lr7/c;
    .locals 1

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Lr7/d;

    invoke-static {v0, p1}, Lr7/d;->E(Lr7/d;I)V

    return-object p0
.end method
