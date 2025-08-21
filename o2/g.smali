.class public Lo2/g;
.super Lg3/h;
.source "SourceFile"

# interfaces
.implements Lo2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/h<",
        "Lk2/f;",
        "Lm2/v<",
        "*>;>;",
        "Lo2/h;"
    }
.end annotation


# instance fields
.field public e:Lo2/h$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg3/h;-><init>(J)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lg3/h;->b()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lg3/h;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lg3/h;->m(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic c(Lk2/f;Lm2/v;)Lm2/v;
    .locals 0

    invoke-super {p0, p1, p2}, Lg3/h;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2/v;

    return-object p1
.end method

.method public bridge synthetic d(Lk2/f;)Lm2/v;
    .locals 0

    invoke-super {p0, p1}, Lg3/h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2/v;

    return-object p1
.end method

.method public e(Lo2/h$a;)V
    .locals 0

    iput-object p1, p0, Lo2/g;->e:Lo2/h$a;

    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm2/v;

    invoke-virtual {p0, p1}, Lo2/g;->n(Lm2/v;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lk2/f;

    check-cast p2, Lm2/v;

    invoke-virtual {p0, p1, p2}, Lo2/g;->o(Lk2/f;Lm2/v;)V

    return-void
.end method

.method public n(Lm2/v;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "*>;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lg3/h;->i(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lm2/v;->b()I

    move-result p1

    return p1
.end method

.method public o(Lk2/f;Lm2/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/f;",
            "Lm2/v<",
            "*>;)V"
        }
    .end annotation

    iget-object p1, p0, Lo2/g;->e:Lo2/h$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lo2/h$a;->c(Lm2/v;)V

    :cond_0
    return-void
.end method
