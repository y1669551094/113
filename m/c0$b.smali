.class public Lm/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lm/c0;


# direct methods
.method public constructor <init>(Lm/c0;)V
    .locals 0

    iput-object p1, p0, Lm/c0$b;->a:Lm/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([II)V
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0, p1, p2}, Lm/c0;->n(Lm/c0;[II)V

    return-void
.end method

.method public b(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0, p1}, Lm/c0;->p(Lm/c0;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public c()[I
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0}, Lm/c0;->j(Lm/c0;)[I

    move-result-object v0

    return-object v0
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0}, Lm/c0;->l(Lm/c0;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0}, Lm/c0;->e(Lm/c0;)I

    move-result v0

    return v0
.end method

.method public g(IIII)V
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0, p1, p2, p3, p4}, Lm/c0;->m(Lm/c0;IIII)V

    return-void
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0}, Lm/c0;->k(Lm/c0;)I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0}, Lm/c0;->g(Lm/c0;)I

    move-result v0

    return v0
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0}, Lm/c0;->i(Lm/c0;)I

    move-result v0

    return v0
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Lm/c0$b;->a:Lm/c0;

    invoke-static {v0, p1}, Lm/c0;->o(Lm/c0;I)V

    return-void
.end method
