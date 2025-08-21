.class public Lz6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lz6/v;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, Lz6/w;->b:Lz6/w;

    invoke-static {p0, v0}, Lz6/u;->b(Landroid/content/Context;Lz6/w;)Lz6/v;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lz6/w;)Lz6/v;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lz6/w;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    new-instance v0, Lb7/d;

    invoke-direct {v0, p0, p1}, Lb7/d;-><init>(Landroid/content/Context;Lz6/w;)V

    return-object v0
.end method
