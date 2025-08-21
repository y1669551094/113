.class public Lp9/o;
.super Lp9/i;
.source "SourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lq8/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lp9/i;-><init>(Lq8/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp9/o;->c:Z

    return-void
.end method


# virtual methods
.method public e(Lq8/h;)Lq8/c;
    .locals 2

    iget-boolean v0, p0, Lp9/o;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp9/o;->c:Z

    new-instance v0, Lq8/c;

    new-instance v1, Lw8/k;

    invoke-virtual {p1}, Lq8/h;->e()Lq8/h;

    move-result-object p1

    invoke-direct {v1, p1}, Lw8/k;-><init>(Lq8/h;)V

    invoke-direct {v0, v1}, Lq8/c;-><init>(Lq8/b;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp9/o;->c:Z

    new-instance v0, Lq8/c;

    new-instance v1, Lw8/k;

    invoke-direct {v1, p1}, Lw8/k;-><init>(Lq8/h;)V

    invoke-direct {v0, v1}, Lq8/c;-><init>(Lq8/b;)V

    return-object v0
.end method
