.class public final Lz6/w0;
.super Lz6/l0;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lz6/c;


# direct methods
.method public constructor <init>(Lz6/c;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lz6/w0;->g:Lz6/c;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lz6/l0;-><init>(Lz6/c;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 2

    iget-object v0, p0, Lz6/w0;->g:Lz6/c;

    iget-object v0, v0, Lz6/c;->u:Lz6/c$c;

    sget-object v1, Lw6/a;->j:Lw6/a;

    invoke-interface {v0, v1}, Lz6/c$c;->c(Lw6/a;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lw6/a;)V
    .locals 1

    iget-object v0, p0, Lz6/w0;->g:Lz6/c;

    invoke-virtual {v0}, Lz6/c;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz6/w0;->g:Lz6/c;

    invoke-static {v0}, Lz6/c;->W(Lz6/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz6/w0;->g:Lz6/c;

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lz6/c;->S(Lz6/c;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lz6/w0;->g:Lz6/c;

    iget-object v0, v0, Lz6/c;->u:Lz6/c$c;

    invoke-interface {v0, p1}, Lz6/c$c;->c(Lw6/a;)V

    iget-object v0, p0, Lz6/w0;->g:Lz6/c;

    invoke-virtual {v0, p1}, Lz6/c;->J(Lw6/a;)V

    return-void
.end method
