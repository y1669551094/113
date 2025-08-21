.class public Lz9/f$e;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->d2(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a$e<",
        "Ljava/util/ArrayList<",
        "Lea/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lz9/f$e;->n:Lz9/f;

    iput-object p2, p0, Lz9/f$e;->m:Ljava/util/ArrayList;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz9/f$e;->o()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lz9/f$e;->p(Ljava/util/ArrayList;)V

    return-void
.end method

.method public o()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz9/f$e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lz9/f$e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lea/a;

    iget-object v1, p0, Lz9/f$e;->n:Lz9/f;

    iget-object v2, v1, Lz9/f;->k0:Laa/f;

    iget-object v2, v2, Laa/f;->Q0:Lda/i;

    invoke-virtual {v1}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Lz9/f$e;->n:Lz9/f;

    iget-object v1, v1, Lz9/f;->k0:Laa/f;

    iget-boolean v4, v1, Laa/f;->S:Z

    new-instance v6, Lz9/f$e$a;

    invoke-direct {v6, p0}, Lz9/f$e$a;-><init>(Lz9/f$e;)V

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v0

    invoke-interface/range {v1 .. v6}, Lda/i;->a(Landroid/content/Context;ZILea/a;Lga/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz9/f$e;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public p(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Loa/a;->e(Loa/a$f;)V

    iget-object v0, p0, Lz9/f$e;->n:Lz9/f;

    invoke-static {v0, p1}, Lz9/f;->O1(Lz9/f;Ljava/util/ArrayList;)V

    return-void
.end method
