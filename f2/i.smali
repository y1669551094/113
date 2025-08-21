.class public Lf2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lf2/i;


# instance fields
.field public volatile a:Z

.field public volatile b:I

.field public c:Lf2/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf2/i;

    invoke-direct {v0}, Lf2/i;-><init>()V

    sput-object v0, Lf2/i;->d:Lf2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/i;->a:Z

    const/4 v0, 0x4

    iput v0, p0, Lf2/i;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/i;->c:Lf2/j;

    return-void
.end method

.method public static d()Lf2/i;
    .locals 1

    sget-object v0, Lf2/i;->d:Lf2/i;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lf2/i;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lf2/i;->b:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lf2/i;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lf2/i;->b:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lf2/i;->c:Lf2/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lf2/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    iget-boolean v0, p0, Lf2/i;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lf2/i;->b:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lf2/i;->c:Lf2/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lf2/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lf2/i;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lf2/i;->b:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    iget-boolean v0, p0, Lf2/i;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lf2/i;->b:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
