.class public Lp9/n;
.super Lp9/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lq8/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lp9/i;-><init>(Lq8/m;)V

    return-void
.end method


# virtual methods
.method public e(Lq8/h;)Lq8/c;
    .locals 2

    new-instance v0, Lq8/c;

    new-instance v1, Lw8/k;

    invoke-virtual {p1}, Lq8/h;->e()Lq8/h;

    move-result-object p1

    invoke-direct {v1, p1}, Lw8/k;-><init>(Lq8/h;)V

    invoke-direct {v0, v1}, Lq8/c;-><init>(Lq8/b;)V

    return-object v0
.end method
