.class public final Landroidx/camera/camera2/Camera2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    }
.end annotation


# direct methods
.method public static a()Lu/b;
    .locals 4

    sget-object v0, Lt/b;->a:Lt/b;

    sget-object v1, Lt/a;->a:Lt/a;

    sget-object v2, Lt/c;->a:Lt/c;

    new-instance v3, Lu/b$a;

    invoke-direct {v3}, Lu/b$a;-><init>()V

    invoke-virtual {v3, v0}, Lu/b$a;->c(Lv/c;)Lu/b$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu/b$a;->d(Lv/b;)Lu/b$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu/b$a;->g(Lv/l;)Lu/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lu/b$a;->a()Lu/b;

    move-result-object v0

    return-object v0
.end method
