.class public final Ll7/i6;
.super Ll7/f6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/f6<",
        "Ll7/h6;",
        "Ll7/h6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll7/f6;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ll7/h6;

    invoke-virtual {p1}, Ll7/h6;->a()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ll7/h6;

    invoke-virtual {p1}, Ll7/h6;->b()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll7/i3;

    iget-object p1, p1, Ll7/i3;->zzc:Ll7/h6;

    return-object p1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ll7/h6;->c()Ll7/h6;

    move-result-object v0

    check-cast p2, Ll7/h6;

    invoke-virtual {p2, v0}, Ll7/h6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ll7/h6;

    invoke-static {p1, p2}, Ll7/h6;->d(Ll7/h6;Ll7/h6;)Ll7/h6;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ll7/h6;->e()Ll7/h6;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;IJ)V
    .locals 0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    check-cast p1, Ll7/h6;

    shl-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2, p3}, Ll7/h6;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll7/i3;

    iget-object p1, p1, Ll7/i3;->zzc:Ll7/h6;

    invoke-virtual {p1}, Ll7/h6;->f()V

    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ll7/h6;

    check-cast p1, Ll7/i3;

    iput-object p2, p1, Ll7/i3;->zzc:Ll7/h6;

    return-void
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ll7/p2;)V
    .locals 0

    check-cast p1, Ll7/h6;

    invoke-virtual {p1, p2}, Ll7/h6;->i(Ll7/p2;)V

    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ll7/p2;)V
    .locals 0

    check-cast p1, Ll7/h6;

    invoke-virtual {p1, p2}, Ll7/h6;->j(Ll7/p2;)V

    return-void
.end method
