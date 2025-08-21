.class public final synthetic Lv/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lv/e$b;Lv/e$b;)Z
    .locals 2

    sget-object v0, Lv/e$b;->f:Lv/e$b;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lv/e$b;->g:Lv/e$b;

    if-ne p0, v0, :cond_1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
