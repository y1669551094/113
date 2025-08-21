.class public final Lp8/r;
.super Ll7/c3;
.source "SourceFile"

# interfaces
.implements Ll7/v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c3<",
        "Lp8/s;",
        "Lp8/r;",
        ">;",
        "Ll7/v4;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lp8/s;->F()Lp8/s;

    move-result-object v0

    invoke-direct {p0, v0}, Ll7/c3;-><init>(Ll7/i3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lp8/b;)V
    .locals 0

    invoke-static {}, Lp8/s;->F()Lp8/s;

    move-result-object p1

    invoke-direct {p0, p1}, Ll7/c3;-><init>(Ll7/i3;)V

    return-void
.end method


# virtual methods
.method public final t(ILp8/g;)Lp8/r;
    .locals 1

    iget-boolean v0, p0, Ll7/c3;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll7/c3;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/c3;->h:Z

    :cond_0
    iget-object v0, p0, Ll7/c3;->g:Ll7/i3;

    check-cast v0, Lp8/s;

    invoke-static {v0, p1, p2}, Lp8/s;->R(Lp8/s;ILp8/g;)V

    return-object p0
.end method
