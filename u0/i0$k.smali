.class public Lu0/i0$k;
.super Lu0/i0$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final q:Lu0/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Lu0/i0;->v(Landroid/view/WindowInsets;)Lu0/i0;

    move-result-object v0

    sput-object v0, Lu0/i0$k;->q:Lu0/i0;

    return-void
.end method

.method public constructor <init>(Lu0/i0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu0/i0$j;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lu0/i0;Lu0/i0$k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu0/i0$j;-><init>(Lu0/i0;Lu0/i0$j;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Lm0/e;
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lu0/i0$n;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lm0/e;->d(Landroid/graphics/Insets;)Lm0/e;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Z
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lu0/i0$n;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    return p1
.end method
