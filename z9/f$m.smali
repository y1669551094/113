.class public Lz9/f$m;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->o2(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a$e<",
        "Lea/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Landroid/content/Intent;

.field public final synthetic n:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lz9/f$m;->n:Lz9/f;

    iput-object p2, p0, Lz9/f$m;->m:Landroid/content/Intent;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz9/f$m;->o()Lea/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lea/a;

    invoke-virtual {p0, p1}, Lz9/f$m;->p(Lea/a;)V

    return-void
.end method

.method public o()Lea/a;
    .locals 2

    iget-object v0, p0, Lz9/f$m;->n:Lz9/f;

    iget-object v1, p0, Lz9/f$m;->m:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lz9/f;->u2(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lz9/f$m;->n:Lz9/f;

    iget-object v1, v1, Lz9/f;->k0:Laa/f;

    iput-object v0, v1, Laa/f;->a0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lz9/f$m;->n:Lz9/f;

    iget-object v0, v0, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->a0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lz9/f$m;->n:Lz9/f;

    iget-object v0, v0, Lz9/f;->k0:Laa/f;

    iget v0, v0, Laa/f;->a:I

    invoke-static {}, Laa/e;->b()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lz9/f$m;->n:Lz9/f;

    invoke-static {v0}, Lz9/f;->K1(Lz9/f;)V

    :cond_2
    iget-object v0, p0, Lz9/f$m;->n:Lz9/f;

    iget-object v1, v0, Lz9/f;->k0:Laa/f;

    iget-object v1, v1, Laa/f;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lz9/f;->Q1(Ljava/lang/String;)Lea/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lea/a;->Q(Z)V

    return-object v0
.end method

.method public p(Lea/a;)V
    .locals 1

    invoke-static {p0}, Loa/a;->e(Loa/a$f;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz9/f$m;->n:Lz9/f;

    invoke-static {v0, p1}, Lz9/f;->L1(Lz9/f;Lea/a;)V

    iget-object v0, p0, Lz9/f$m;->n:Lz9/f;

    invoke-virtual {v0, p1}, Lz9/f;->n2(Lea/a;)V

    :cond_0
    iget-object p1, p0, Lz9/f$m;->n:Lz9/f;

    iget-object p1, p1, Lz9/f;->k0:Laa/f;

    const-string v0, ""

    iput-object v0, p1, Laa/f;->a0:Ljava/lang/String;

    return-void
.end method
