.class public Ls1/b;
.super Ls1/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls1/p;-><init>()V

    invoke-virtual {p0}, Ls1/b;->u0()V

    return-void
.end method


# virtual methods
.method public final u0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls1/p;->r0(I)Ls1/p;

    new-instance v1, Ls1/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls1/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ls1/p;->j0(Ls1/l;)Ls1/p;

    move-result-object v1

    new-instance v2, Ls1/c;

    invoke-direct {v2}, Ls1/c;-><init>()V

    invoke-virtual {v1, v2}, Ls1/p;->j0(Ls1/l;)Ls1/p;

    move-result-object v1

    new-instance v2, Ls1/d;

    invoke-direct {v2, v0}, Ls1/d;-><init>(I)V

    invoke-virtual {v1, v2}, Ls1/p;->j0(Ls1/l;)Ls1/p;

    return-void
.end method
