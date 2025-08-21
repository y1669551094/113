.class public Lu0/i0$g;
.super Lu0/i0$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lm0/e;

.field public e:Lm0/e;

.field public f:Lu0/i0;

.field public g:Lm0/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu0/i0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lu0/i0$l;-><init>(Lu0/i0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/i0$g;->e:Lm0/e;

    iput-object p2, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lu0/i0;Lu0/i0$g;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Lu0/i0$g;-><init>(Lu0/i0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private u(IZ)Lm0/e;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget-object v0, Lm0/e;->e:Lm0/e;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, Lu0/i0$g;->v(IZ)Lm0/e;

    move-result-object v2

    invoke-static {v0, v2}, Lm0/e;->a(Lm0/e;Lm0/e;)Lm0/e;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private w()Lm0/e;
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->f:Lu0/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/i0;->g()Lm0/e;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lm0/e;->e:Lm0/e;

    return-object v0
.end method

.method private x(Landroid/view/View;)Lm0/e;
    .locals 4

    const-string v0, "WindowInsetsCompat"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_5

    sget-boolean v1, Lu0/i0$g;->h:Z

    if-nez v1, :cond_0

    invoke-static {}, Lu0/i0$g;->z()V

    :cond_0
    sget-object v1, Lu0/i0$g;->i:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v3, Lu0/i0$g;->j:Ljava/lang/Class;

    if-eqz v3, :cond_4

    sget-object v3, Lu0/i0$g;->k:Ljava/lang/reflect/Field;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_2
    sget-object v1, Lu0/i0$g;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lu0/i0$g;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lm0/e;->c(Landroid/graphics/Rect;)Lm0/e;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    return-object v2

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static z()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lu0/i0$g;->i:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lu0/i0$g;->j:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lu0/i0$g;->k:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lu0/i0$g;->l:Ljava/lang/reflect/Field;

    sget-object v1, Lu0/i0$g;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object v1, Lu0/i0$g;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, Lu0/i0$g;->h:Z

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lu0/i0$g;->x(Landroid/view/View;)Lm0/e;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lm0/e;->e:Lm0/e;

    :cond_0
    invoke-virtual {p0, p1}, Lu0/i0$g;->r(Lm0/e;)V

    return-void
.end method

.method public e(Lu0/i0;)V
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->f:Lu0/i0;

    invoke-virtual {p1, v0}, Lu0/i0;->s(Lu0/i0;)V

    iget-object v0, p0, Lu0/i0$g;->g:Lm0/e;

    invoke-virtual {p1, v0}, Lu0/i0;->r(Lm0/e;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Lu0/i0$l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lu0/i0$g;

    iget-object v0, p0, Lu0/i0$g;->g:Lm0/e;

    iget-object p1, p1, Lu0/i0$g;->g:Lm0/e;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(I)Lm0/e;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lu0/i0$g;->u(IZ)Lm0/e;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lm0/e;
    .locals 4

    iget-object v0, p0, Lu0/i0$g;->e:Lm0/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object v0

    iput-object v0, p0, Lu0/i0$g;->e:Lm0/e;

    :cond_0
    iget-object v0, p0, Lu0/i0$g;->e:Lm0/e;

    return-object v0
.end method

.method public m(IIII)Lu0/i0;
    .locals 2

    new-instance v0, Lu0/i0$b;

    iget-object v1, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-static {v1}, Lu0/i0;->v(Landroid/view/WindowInsets;)Lu0/i0;

    move-result-object v1

    invoke-direct {v0, v1}, Lu0/i0$b;-><init>(Lu0/i0;)V

    invoke-virtual {p0}, Lu0/i0$g;->k()Lm0/e;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lu0/i0;->m(Lm0/e;IIII)Lm0/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu0/i0$b;->c(Lm0/e;)Lu0/i0$b;

    invoke-virtual {p0}, Lu0/i0$l;->i()Lm0/e;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lu0/i0;->m(Lm0/e;IIII)Lm0/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu0/i0$b;->b(Lm0/e;)Lu0/i0$b;

    invoke-virtual {v0}, Lu0/i0$b;->a()Lu0/i0;

    move-result-object p1

    return-object p1
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lu0/i0$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public p(I)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lu0/i0$g;->y(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public q([Lm0/e;)V
    .locals 0

    iput-object p1, p0, Lu0/i0$g;->d:[Lm0/e;

    return-void
.end method

.method public r(Lm0/e;)V
    .locals 0

    iput-object p1, p0, Lu0/i0$g;->g:Lm0/e;

    return-void
.end method

.method public s(Lu0/i0;)V
    .locals 0

    iput-object p1, p0, Lu0/i0$g;->f:Lu0/i0;

    return-void
.end method

.method public v(IZ)Lm0/e;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_f

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_b

    const/16 p2, 0x8

    if-eq p1, p2, :cond_6

    const/16 p2, 0x10

    if-eq p1, p2, :cond_5

    const/16 p2, 0x20

    if-eq p1, p2, :cond_4

    const/16 p2, 0x40

    if-eq p1, p2, :cond_3

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    sget-object p1, Lm0/e;->e:Lm0/e;

    return-object p1

    :cond_0
    iget-object p1, p0, Lu0/i0$g;->f:Lu0/i0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lu0/i0;->e()Lu0/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu0/i0$l;->f()Lu0/d;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lu0/d;->b()I

    move-result p2

    invoke-virtual {p1}, Lu0/d;->d()I

    move-result v0

    invoke-virtual {p1}, Lu0/d;->c()I

    move-result v1

    invoke-virtual {p1}, Lu0/d;->a()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lm0/e;->e:Lm0/e;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lu0/i0$l;->l()Lm0/e;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lu0/i0$l;->h()Lm0/e;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lu0/i0$l;->j()Lm0/e;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lu0/i0$g;->d:[Lm0/e;

    if-eqz p1, :cond_7

    invoke-static {p2}, Lu0/i0$m;->b(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_7
    if-eqz v2, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {p0}, Lu0/i0$g;->k()Lm0/e;

    move-result-object p1

    invoke-direct {p0}, Lu0/i0$g;->w()Lm0/e;

    move-result-object p2

    iget p1, p1, Lm0/e;->d:I

    iget v0, p2, Lm0/e;->d:I

    if-le p1, v0, :cond_9

    invoke-static {v1, v1, v1, p1}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object p1, p0, Lu0/i0$g;->g:Lm0/e;

    if-eqz p1, :cond_a

    sget-object v0, Lm0/e;->e:Lm0/e;

    invoke-virtual {p1, v0}, Lm0/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lu0/i0$g;->g:Lm0/e;

    iget p1, p1, Lm0/e;->d:I

    iget p2, p2, Lm0/e;->d:I

    if-le p1, p2, :cond_a

    invoke-static {v1, v1, v1, p1}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p1, Lm0/e;->e:Lm0/e;

    return-object p1

    :cond_b
    if-eqz p2, :cond_c

    invoke-direct {p0}, Lu0/i0$g;->w()Lm0/e;

    move-result-object p1

    invoke-virtual {p0}, Lu0/i0$l;->i()Lm0/e;

    move-result-object p2

    iget v0, p1, Lm0/e;->a:I

    iget v2, p2, Lm0/e;->a:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, Lm0/e;->c:I

    iget v3, p2, Lm0/e;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p1, Lm0/e;->d:I

    iget p2, p2, Lm0/e;->d:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {p0}, Lu0/i0$g;->k()Lm0/e;

    move-result-object p1

    iget-object p2, p0, Lu0/i0$g;->f:Lu0/i0;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lu0/i0;->g()Lm0/e;

    move-result-object v2

    :cond_d
    iget p2, p1, Lm0/e;->d:I

    if-eqz v2, :cond_e

    iget v0, v2, Lm0/e;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_e
    iget v0, p1, Lm0/e;->a:I

    iget p1, p1, Lm0/e;->c:I

    invoke-static {v0, v1, p1, p2}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    return-object p1

    :cond_f
    if-eqz p2, :cond_10

    invoke-direct {p0}, Lu0/i0$g;->w()Lm0/e;

    move-result-object p1

    iget p1, p1, Lm0/e;->b:I

    invoke-virtual {p0}, Lu0/i0$g;->k()Lm0/e;

    move-result-object p2

    iget p2, p2, Lm0/e;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1, v1, v1}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    return-object p1

    :cond_10
    invoke-virtual {p0}, Lu0/i0$g;->k()Lm0/e;

    move-result-object p1

    iget p1, p1, Lm0/e;->b:I

    invoke-static {v1, p1, v1, v1}, Lm0/e;->b(IIII)Lm0/e;

    move-result-object p1

    return-object p1
.end method

.method public y(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lu0/i0$g;->v(IZ)Lm0/e;

    move-result-object p1

    sget-object v0, Lm0/e;->e:Lm0/e;

    invoke-virtual {p1, v0}, Lm0/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method
