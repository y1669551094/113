.class public final Ldd/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ldd/g;Ldd/g;)Ldd/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd/h;->f:Ldd/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ldd/g$a$a;->f:Ldd/g$a$a;

    invoke-interface {p1, p0, v0}, Ldd/g;->t(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd/g;

    :goto_0
    return-object p0
.end method
