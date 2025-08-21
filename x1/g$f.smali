.class public Lx1/g$f;
.super Lx1/g$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Lx1/g;


# direct methods
.method public constructor <init>(Lx1/g;)V
    .locals 1

    iput-object p1, p0, Lx1/g$f;->b:Lx1/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lx1/g$e;-><init>(Lx1/g;Lx1/g$a;)V

    return-void
.end method


# virtual methods
.method public b(I)Z
    .locals 1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lx1/g$f;->b:Lx1/g;

    invoke-virtual {p1}, Lx1/g;->e()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Lv0/c;)V
    .locals 1

    iget-object v0, p0, Lx1/g$f;->b:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lv0/c$a;->r:Lv0/c$a;

    invoke-virtual {p1, v0}, Lv0/c;->H(Lv0/c$a;)Z

    sget-object v0, Lv0/c$a;->q:Lv0/c$a;

    invoke-virtual {p1, v0}, Lv0/c;->H(Lv0/c$a;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv0/c;->Q(Z)V

    :cond_0
    return-void
.end method

.method public k(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lx1/g$f;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public n()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lx1/g$f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
