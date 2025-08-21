.class public final Lu0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/j0$d;,
        Lu0/j0$e;,
        Lu0/j0$c;,
        Lu0/j0$b;,
        Lu0/j0$a;
    }
.end annotation


# instance fields
.field public final a:Lu0/j0$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance p2, Lu0/j0$d;

    invoke-direct {p2, p1, p0}, Lu0/j0$d;-><init>(Landroid/view/Window;Lu0/j0;)V

    iput-object p2, p0, Lu0/j0;->a:Lu0/j0$e;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance v0, Lu0/j0$c;

    invoke-direct {v0, p1, p2}, Lu0/j0$c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    :goto_0
    iput-object v0, p0, Lu0/j0;->a:Lu0/j0$e;

    goto :goto_1

    :cond_1
    new-instance v0, Lu0/j0$b;

    invoke-direct {v0, p1, p2}, Lu0/j0$b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lu0/j0;->a:Lu0/j0$e;

    invoke-virtual {v0, p1}, Lu0/j0$e;->a(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lu0/j0;->a:Lu0/j0$e;

    invoke-virtual {v0, p1}, Lu0/j0$e;->b(Z)V

    return-void
.end method
