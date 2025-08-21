.class public Lt9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/b;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt9/c;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/ArrayList;Lga/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lga/l;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lxe/f;->k(Landroid/content/Context;)Lxe/f$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lxe/f$b;->q(Ljava/util/List;)Lxe/f$b;

    move-result-object p1

    iget p2, p0, Lt9/c;->a:I

    invoke-virtual {p1, p2}, Lxe/f$b;->l(I)Lxe/f$b;

    move-result-object p1

    new-instance p2, Lt9/c$b;

    invoke-direct {p2, p0}, Lt9/c$b;-><init>(Lt9/c;)V

    invoke-virtual {p1, p2}, Lxe/f$b;->s(Lxe/j;)Lxe/f$b;

    move-result-object p1

    new-instance p2, Lt9/c$a;

    invoke-direct {p2, p0, p3}, Lt9/c$a;-><init>(Lt9/c;Lga/l;)V

    invoke-virtual {p1, p2}, Lxe/f$b;->r(Lxe/i;)Lxe/f$b;

    move-result-object p1

    invoke-virtual {p1}, Lxe/f$b;->m()V

    return-void
.end method
