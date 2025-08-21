.class public final synthetic Lxa/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxa/o;Lxa/i;Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lxa/n$a;

    invoke-direct {v0, p0, p1}, Lxa/n$a;-><init>(Lxa/o;Lxa/i;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lxa/k;

    invoke-direct {v0, p1, p2}, Lxa/k;-><init>(Lxa/j;Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Lxa/o;->c(Lxa/k;)V

    return-void
.end method

.method public static b(Ljava/lang/String;II)Lxa/o;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lxa/s;

    invoke-direct {p1, p0, p2}, Lxa/s;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_0
    new-instance v0, Lxa/q;

    invoke-direct {v0, p0, p1, p2}, Lxa/q;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method
