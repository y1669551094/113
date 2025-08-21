.class public Ly2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly2/e<",
        "Lx2/c;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm2/v;Lk2/i;)Lm2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "Lx2/c;",
            ">;",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, Lm2/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/c;

    invoke-virtual {p1}, Lx2/c;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Lu2/b;

    invoke-static {p1}, Lg3/a;->e(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Lu2/b;-><init>([B)V

    return-object p2
.end method
