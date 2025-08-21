.class public abstract Li4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/l$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Li4/l$a;
    .locals 1

    new-instance v0, Li4/b$b;

    invoke-direct {v0}, Li4/b$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lf4/b;
.end method

.method public abstract c()Lf4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/c<",
            "*>;"
        }
    .end annotation
.end method

.method public d()[B
    .locals 2

    invoke-virtual {p0}, Li4/l;->e()Lf4/e;

    move-result-object v0

    invoke-virtual {p0}, Li4/l;->c()Lf4/c;

    move-result-object v1

    invoke-virtual {v1}, Lf4/c;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lf4/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public abstract e()Lf4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/e<",
            "*[B>;"
        }
    .end annotation
.end method

.method public abstract f()Li4/m;
.end method

.method public abstract g()Ljava/lang/String;
.end method
