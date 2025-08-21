.class public Lwd/r;
.super Lwd/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwd/a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lld/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-TE;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lwd/a;-><init>(Lld/l;)V

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
