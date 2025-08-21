.class public final Ly6/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly/a<",
            "Ly6/b<",
            "*>;",
            "Lw6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly/a<",
            "Ly6/b<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/j<",
            "Ljava/util/Map<",
            "Ly6/b<",
            "*>;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ly6/b<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Ly6/u0;->a:Ly/a;

    invoke-virtual {v0}, Ly/a;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ly6/b;Lw6/a;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/b<",
            "*>;",
            "Lw6/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ly6/u0;->a:Ly/a;

    invoke-virtual {v0, p1, p2}, Ly/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly6/u0;->b:Ly/a;

    invoke-virtual {v0, p1, p3}, Ly/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Ly6/u0;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly6/u0;->d:I

    invoke-virtual {p2}, Lw6/a;->i()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly6/u0;->e:Z

    :cond_0
    iget p1, p0, Ly6/u0;->d:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ly6/u0;->e:Z

    if-eqz p1, :cond_1

    new-instance p1, Lx6/c;

    iget-object p2, p0, Ly6/u0;->a:Ly/a;

    invoke-direct {p1, p2}, Lx6/c;-><init>(Ly/a;)V

    iget-object p2, p0, Ly6/u0;->c:Lq7/j;

    invoke-virtual {p2, p1}, Lq7/j;->b(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p1, p0, Ly6/u0;->c:Lq7/j;

    iget-object p2, p0, Ly6/u0;->b:Ly/a;

    invoke-virtual {p1, p2}, Lq7/j;->c(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
