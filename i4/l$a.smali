.class public abstract Li4/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Li4/l;
.end method

.method public abstract b(Lf4/b;)Li4/l$a;
.end method

.method public abstract c(Lf4/c;)Li4/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/c<",
            "*>;)",
            "Li4/l$a;"
        }
    .end annotation
.end method

.method public abstract d(Lf4/e;)Li4/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/e<",
            "*[B>;)",
            "Li4/l$a;"
        }
    .end annotation
.end method

.method public abstract e(Li4/m;)Li4/l$a;
.end method

.method public abstract f(Ljava/lang/String;)Li4/l$a;
.end method
