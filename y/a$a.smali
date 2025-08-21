.class public Ly/a$a;
.super Ly/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/a;->n()Ly/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly/f<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ly/a;


# direct methods
.method public constructor <init>(Ly/a;)V
    .locals 0

    iput-object p1, p0, Ly/a$a;->d:Ly/a;

    invoke-direct {p0}, Ly/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    invoke-virtual {v0}, Ly/g;->clear()V

    return-void
.end method

.method public b(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    iget-object v0, v0, Ly/g;->g:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    iget v0, v0, Ly/g;->h:I

    return v0
.end method

.method public e(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    invoke-virtual {v0, p1}, Ly/g;->f(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    invoke-virtual {v0, p1}, Ly/g;->h(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    invoke-virtual {v0, p1, p2}, Ly/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    invoke-virtual {v0, p1}, Ly/g;->k(I)Ljava/lang/Object;

    return-void
.end method

.method public i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    iget-object v0, p0, Ly/a$a;->d:Ly/a;

    invoke-virtual {v0, p1, p2}, Ly/g;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
