.class public Lu9/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/HashSet;

.field public final synthetic b:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lu9/b$j;->b:Lu9/b;

    iput-object p2, p0, Lu9/b$j;->a:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIZZ)V
    .locals 0

    iget-object p2, p0, Lu9/b$j;->b:Lu9/b;

    invoke-static {p2}, Lu9/b;->w3(Lu9/b;)Lv9/b;

    move-result-object p2

    invoke-virtual {p2}, Lv9/b;->A()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p1, p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/a;

    iget-object p2, p0, Lu9/b$j;->b:Lu9/b;

    invoke-static {p2}, Lu9/b;->v4(Lu9/b;)Laa/f;

    move-result-object p3

    invoke-virtual {p3}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Lz9/f;->c2(Lea/a;Z)I

    move-result p1

    iget-object p2, p0, Lu9/b$j;->b:Lu9/b;

    invoke-static {p2}, Lu9/b;->V3(Lu9/b;)Lqa/b;

    move-result-object p2

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lqa/b;->p(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic b()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lu9/b$j;->c()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu9/b$j;->b:Lu9/b;

    invoke-static {v1}, Lu9/b;->t4(Lu9/b;)Laa/f;

    move-result-object v1

    invoke-virtual {v1}, Laa/f;->g()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lu9/b$j;->b:Lu9/b;

    invoke-static {v1}, Lu9/b;->u4(Lu9/b;)Laa/f;

    move-result-object v1

    invoke-virtual {v1}, Laa/f;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/a;

    iget-object v2, p0, Lu9/b$j;->a:Ljava/util/HashSet;

    iget v1, v1, Lea/a;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/b$j;->a:Ljava/util/HashSet;

    return-object v0
.end method
