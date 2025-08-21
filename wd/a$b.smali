.class public Lwd/a$b;
.super Lwd/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwd/o<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final i:Lwd/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwd/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final j:Lud/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/a$a;Lud/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/a$a<",
            "TE;>;",
            "Lud/k<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lwd/o;-><init>()V

    iput-object p1, p0, Lwd/a$b;->i:Lwd/a$a;

    iput-object p2, p0, Lwd/a$b;->j:Lud/k;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lzd/o$b;)Lzd/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lzd/o$b;",
            ")",
            "Lzd/b0;"
        }
    .end annotation

    iget-object p2, p0, Lwd/a$b;->j:Lud/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwd/a$b;->z(Ljava/lang/Object;)Lld/l;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1, p1}, Lud/k;->g(Ljava/lang/Object;Ljava/lang/Object;Lld/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object p1, Lud/m;->a:Lzd/b0;

    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Lwd/a$b;->i:Lwd/a$a;

    invoke-virtual {v0, p1}, Lwd/a$a;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lwd/a$b;->j:Lud/k;

    sget-object v0, Lud/m;->a:Lzd/b0;

    invoke-interface {p1, v0}, Lud/k;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceiveHasNext@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lud/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y(Lwd/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/j<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p1, Lwd/j;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lwd/a$b;->j:Lud/k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lud/k$a;->a(Lud/k;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwd/a$b;->j:Lud/k;

    invoke-virtual {p1}, Lwd/j;->D()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lud/k;->j(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lwd/a$b;->i:Lwd/a$a;

    invoke-virtual {v1, p1}, Lwd/a$a;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lwd/a$b;->j:Lud/k;

    invoke-interface {p1, v0}, Lud/k;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public z(Ljava/lang/Object;)Lld/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lld/l<",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwd/a$b;->i:Lwd/a$a;

    iget-object v0, v0, Lwd/a$a;->a:Lwd/a;

    iget-object v0, v0, Lwd/c;->b:Lld/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwd/a$b;->j:Lud/k;

    invoke-interface {v1}, Ldd/d;->getContext()Ldd/g;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lzd/v;->a(Lld/l;Ljava/lang/Object;Ldd/g;)Lld/l;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
