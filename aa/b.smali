.class public final Laa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    invoke-static {}, Laa/g;->c()Laa/g;

    move-result-object v0

    invoke-virtual {v0}, Laa/g;->d()Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->e1:Lga/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lga/j;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
