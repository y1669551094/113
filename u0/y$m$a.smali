.class public Lu0/y$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/y$m;->u(Landroid/view/View;Lu0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lu0/i0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lu0/t;


# direct methods
.method public constructor <init>(Landroid/view/View;Lu0/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lu0/y$m$a;->b:Landroid/view/View;

    iput-object p2, p0, Lu0/y$m$a;->c:Lu0/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/y$m$a;->a:Lu0/i0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-static {p2, p1}, Lu0/i0;->w(Landroid/view/WindowInsets;Landroid/view/View;)Lu0/i0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    iget-object v3, p0, Lu0/y$m$a;->b:Landroid/view/View;

    invoke-static {p2, v3}, Lu0/y$m;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lu0/y$m$a;->a:Lu0/i0;

    invoke-virtual {v0, p2}, Lu0/i0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lu0/y$m$a;->c:Lu0/t;

    invoke-interface {p2, p1, v0}, Lu0/t;->a(Landroid/view/View;Lu0/i0;)Lu0/i0;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i0;->u()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Lu0/y$m$a;->a:Lu0/i0;

    iget-object p2, p0, Lu0/y$m$a;->c:Lu0/t;

    invoke-interface {p2, p1, v0}, Lu0/t;->a(Landroid/view/View;Lu0/i0;)Lu0/i0;

    move-result-object p2

    if-lt v1, v2, :cond_1

    invoke-virtual {p2}, Lu0/i0;->u()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lu0/y;->a0(Landroid/view/View;)V

    invoke-virtual {p2}, Lu0/i0;->u()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
