.class public Lu0/i0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lu0/i0;

.field public b:[Lm0/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lu0/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0/i0;-><init>(Lu0/i0;)V

    invoke-direct {p0, v0}, Lu0/i0$f;-><init>(Lu0/i0;)V

    return-void
.end method

.method public constructor <init>(Lu0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/i0$f;->a:Lu0/i0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lu0/i0$f;->b:[Lm0/e;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Lu0/i0$m;->b(I)I

    move-result v2

    aget-object v0, v0, v2

    iget-object v2, p0, Lu0/i0$f;->b:[Lm0/e;

    const/4 v3, 0x2

    invoke-static {v3}, Lu0/i0$m;->b(I)I

    move-result v4

    aget-object v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lu0/i0$f;->a:Lu0/i0;

    invoke-virtual {v2, v3}, Lu0/i0;->f(I)Lm0/e;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lu0/i0$f;->a:Lu0/i0;

    invoke-virtual {v0, v1}, Lu0/i0;->f(I)Lm0/e;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, Lm0/e;->a(Lm0/e;Lm0/e;)Lm0/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0/i0$f;->f(Lm0/e;)V

    iget-object v0, p0, Lu0/i0$f;->b:[Lm0/e;

    const/16 v1, 0x10

    invoke-static {v1}, Lu0/i0$m;->b(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lu0/i0$f;->e(Lm0/e;)V

    :cond_2
    iget-object v0, p0, Lu0/i0$f;->b:[Lm0/e;

    const/16 v1, 0x20

    invoke-static {v1}, Lu0/i0$m;->b(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lu0/i0$f;->c(Lm0/e;)V

    :cond_3
    iget-object v0, p0, Lu0/i0$f;->b:[Lm0/e;

    const/16 v1, 0x40

    invoke-static {v1}, Lu0/i0$m;->b(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lu0/i0$f;->g(Lm0/e;)V

    :cond_4
    return-void
.end method

.method public b()Lu0/i0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Lm0/e;)V
    .locals 0

    return-void
.end method

.method public d(Lm0/e;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Lm0/e;)V
    .locals 0

    return-void
.end method

.method public f(Lm0/e;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lm0/e;)V
    .locals 0

    return-void
.end method
