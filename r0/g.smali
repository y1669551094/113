.class public Lr0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/g$b;,
        Lr0/g$a;,
        Lr0/g$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lr0/g$b;)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lm0/h;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Lr0/g$b;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;Lr0/e;)Lr0/g$a;
    .locals 0

    invoke-static {p0, p2, p1}, Lr0/d;->e(Landroid/content/Context;Lr0/e;Landroid/os/CancellationSignal;)Lr0/g$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lr0/e;IZILandroid/os/Handler;Lr0/g$c;)Landroid/graphics/Typeface;
    .locals 1

    new-instance v0, Lr0/a;

    invoke-direct {v0, p6, p5}, Lr0/a;-><init>(Lr0/g$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_0

    invoke-static {p0, p1, v0, p2, p4}, Lr0/f;->e(Landroid/content/Context;Lr0/e;Lr0/a;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lr0/f;->d(Landroid/content/Context;Lr0/e;ILjava/util/concurrent/Executor;Lr0/a;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
