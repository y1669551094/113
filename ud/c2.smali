.class public Lud/c2;
.super Lud/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lud/a<",
        "Lad/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ldd/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lud/a;-><init>(Ldd/g;ZZ)V

    return-void
.end method


# virtual methods
.method public T(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lud/a;->getContext()Ldd/g;

    move-result-object v0

    invoke-static {v0, p1}, Lud/f0;->a(Ldd/g;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
