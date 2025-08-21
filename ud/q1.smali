.class public Lud/q1;
.super Lud/u1;
.source "SourceFile"

# interfaces
.implements Lud/t;


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Lud/n1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lud/u1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lud/u1;->V(Lud/n1;)V

    invoke-virtual {p0}, Lud/q1;->z0()Z

    move-result p1

    iput-boolean p1, p0, Lud/q1;->g:Z

    return-void
.end method


# virtual methods
.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lud/q1;->g:Z

    return v0
.end method

.method public H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final z0()Z
    .locals 4

    invoke-virtual {p0}, Lud/u1;->L()Lud/q;

    move-result-object v0

    instance-of v1, v0, Lud/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lud/r;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lud/t1;->y()Lud/u1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lud/u1;->G()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0}, Lud/u1;->L()Lud/q;

    move-result-object v0

    instance-of v3, v0, Lud/r;

    if-eqz v3, :cond_3

    check-cast v0, Lud/r;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lud/t1;->y()Lud/u1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method
