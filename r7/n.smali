.class public final Lr7/n;
.super Ll7/c3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c3<",
        "Lr7/o;",
        "Lr7/n;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lr7/o;->D()Lr7/o;

    move-result-object v0

    invoke-direct {p0, v0}, Ll7/c3;-><init>(Ll7/i3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lr7/m;)V
    .locals 0

    invoke-static {}, Lr7/o;->D()Lr7/o;

    move-result-object p1

    invoke-direct {p0, p1}, Ll7/c3;-><init>(Ll7/i3;)V

    return-void
.end method


# virtual methods
.method public final t(Ll7/g2;)Lr7/n;
    .locals 1

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Lr7/o;

    invoke-static {v0, p1}, Lr7/o;->F(Lr7/o;Ll7/g2;)V

    return-object p0
.end method

.method public final u(Ll7/g2;)Lr7/n;
    .locals 1

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Lr7/o;

    invoke-static {v0, p1}, Lr7/o;->E(Lr7/o;Ll7/g2;)V

    return-object p0
.end method
