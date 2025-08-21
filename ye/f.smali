.class public Lye/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Lye/i;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lye/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/f$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lye/f$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lye/f$a;

    invoke-direct {v0}, Lye/f$a;-><init>()V

    iput-object v0, p0, Lye/f;->a:Lye/f$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lye/f;->b:Ljava/util/Map;

    return-void
.end method

.method public static e(Lye/f$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lye/f$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lye/f$a;->d:Lye/f$a;

    iget-object v1, p0, Lye/f$a;->c:Lye/f$a;

    iput-object v1, v0, Lye/f$a;->c:Lye/f$a;

    iget-object p0, p0, Lye/f$a;->c:Lye/f$a;

    iput-object v0, p0, Lye/f$a;->d:Lye/f$a;

    return-void
.end method

.method public static g(Lye/f$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lye/f$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lye/f$a;->c:Lye/f$a;

    iput-object p0, v0, Lye/f$a;->d:Lye/f$a;

    iget-object v0, p0, Lye/f$a;->d:Lye/f$a;

    iput-object p0, v0, Lye/f$a;->c:Lye/f$a;

    return-void
.end method


# virtual methods
.method public a(Lye/i;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lye/f;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/f$a;

    if-nez v0, :cond_0

    new-instance v0, Lye/f$a;

    invoke-direct {v0, p1}, Lye/f$a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lye/f;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lye/i;->a()V

    :goto_0
    invoke-virtual {p0, v0}, Lye/f;->b(Lye/f$a;)V

    invoke-virtual {v0}, Lye/f$a;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lye/f$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lye/f$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lye/f;->e(Lye/f$a;)V

    iget-object v0, p0, Lye/f;->a:Lye/f$a;

    iput-object v0, p1, Lye/f$a;->d:Lye/f$a;

    iget-object v0, v0, Lye/f$a;->c:Lye/f$a;

    iput-object v0, p1, Lye/f$a;->c:Lye/f$a;

    invoke-static {p1}, Lye/f;->g(Lye/f$a;)V

    return-void
.end method

.method public final c(Lye/f$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lye/f$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lye/f;->e(Lye/f$a;)V

    iget-object v0, p0, Lye/f;->a:Lye/f$a;

    iget-object v1, v0, Lye/f$a;->d:Lye/f$a;

    iput-object v1, p1, Lye/f$a;->d:Lye/f$a;

    iput-object v0, p1, Lye/f$a;->c:Lye/f$a;

    invoke-static {p1}, Lye/f;->g(Lye/f$a;)V

    return-void
.end method

.method public d(Lye/i;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lye/f;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/f$a;

    if-nez v0, :cond_0

    new-instance v0, Lye/f$a;

    invoke-direct {v0, p1}, Lye/f$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lye/f;->c(Lye/f$a;)V

    iget-object v1, p0, Lye/f;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lye/i;->a()V

    :goto_0
    invoke-virtual {v0, p2}, Lye/f$a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lye/f;->a:Lye/f$a;

    :goto_0
    iget-object v0, v0, Lye/f$a;->d:Lye/f$a;

    iget-object v1, p0, Lye/f;->a:Lye/f$a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lye/f$a;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lye/f;->e(Lye/f$a;)V

    iget-object v1, p0, Lye/f;->b:Ljava/util/Map;

    iget-object v2, v0, Lye/f$a;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lye/f$a;->a:Ljava/lang/Object;

    check-cast v1, Lye/i;

    invoke-interface {v1}, Lye/i;->a()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lye/f;->a:Lye/f$a;

    iget-object v1, v1, Lye/f$a;->c:Lye/f$a;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lye/f;->a:Lye/f$a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lye/f$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lye/f$a;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lye/f$a;->c:Lye/f$a;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
