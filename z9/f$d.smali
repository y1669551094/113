.class public Lz9/f$d;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->u3(Ljava/util/ArrayList;)V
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
.field public final synthetic m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lz9/f$d;->o:Lz9/f;

    iput-object p2, p0, Lz9/f$d;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lz9/f$d;->n:Ljava/util/ArrayList;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz9/f$d;->o()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lz9/f$d;->p(Ljava/util/ArrayList;)V

    return-void
.end method

.method public o()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz9/f$d;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    iget-object v2, p0, Lz9/f$d;->o:Lz9/f;

    iget-object v2, v2, Lz9/f;->k0:Laa/f;

    iget-boolean v2, v2, Laa/f;->S:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lea/a;->A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, p0, Lz9/f$d;->o:Lz9/f;

    iget-object v3, v2, Lz9/f;->k0:Laa/f;

    iget-object v3, v3, Laa/f;->R0:Lda/j;

    invoke-virtual {v2}, Lz9/f;->s2()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lea/a;->t()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lz9/f$d$a;

    invoke-direct {v5, p0}, Lz9/f$d$a;-><init>(Lz9/f$d;)V

    invoke-interface {v3, v2, v4, v1, v5}, Lda/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lga/l;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz9/f$d;->n:Ljava/util/ArrayList;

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

    iget-object v0, p0, Lz9/f$d;->o:Lz9/f;

    invoke-static {v0, p1}, Lz9/f;->O1(Lz9/f;Ljava/util/ArrayList;)V

    return-void
.end method
