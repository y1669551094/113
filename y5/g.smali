.class public final Ly5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz5/j;Ljava/lang/String;Lz5/i;I)Lp6/p;
    .locals 2

    new-instance v0, Lp6/p$b;

    invoke-direct {v0}, Lp6/p$b;-><init>()V

    invoke-virtual {p2, p1}, Lz5/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp6/p$b;->i(Landroid/net/Uri;)Lp6/p$b;

    move-result-object p1

    iget-wide v0, p2, Lz5/i;->a:J

    invoke-virtual {p1, v0, v1}, Lp6/p$b;->h(J)Lp6/p$b;

    move-result-object p1

    iget-wide v0, p2, Lz5/i;->b:J

    invoke-virtual {p1, v0, v1}, Lp6/p$b;->g(J)Lp6/p$b;

    move-result-object p1

    invoke-static {p0, p2}, Ly5/g;->b(Lz5/j;Lz5/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp6/p$b;->f(Ljava/lang/String;)Lp6/p$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lp6/p$b;->b(I)Lp6/p$b;

    move-result-object p0

    invoke-virtual {p0}, Lp6/p$b;->a()Lp6/p;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lz5/j;Lz5/i;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lz5/j;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz5/j;->c:Lt7/q;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5/b;

    iget-object p0, p0, Lz5/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lz5/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
