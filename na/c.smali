.class public Lna/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lna/a;

.field public b:Lna/f;

.field public c:Lna/e;

.field public d:Lna/b;

.field public e:Lna/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lna/a;
    .locals 1

    iget-object v0, p0, Lna/c;->a:Lna/a;

    if-nez v0, :cond_0

    new-instance v0, Lna/a;

    invoke-direct {v0}, Lna/a;-><init>()V

    :cond_0
    return-object v0
.end method

.method public b()Lna/b;
    .locals 1

    iget-object v0, p0, Lna/c;->d:Lna/b;

    if-nez v0, :cond_0

    new-instance v0, Lna/b;

    invoke-direct {v0}, Lna/b;-><init>()V

    :cond_0
    return-object v0
.end method

.method public c()Lna/e;
    .locals 1

    iget-object v0, p0, Lna/c;->c:Lna/e;

    if-nez v0, :cond_0

    new-instance v0, Lna/e;

    invoke-direct {v0}, Lna/e;-><init>()V

    :cond_0
    return-object v0
.end method

.method public d()Lna/f;
    .locals 1

    iget-object v0, p0, Lna/c;->b:Lna/f;

    if-nez v0, :cond_0

    new-instance v0, Lna/f;

    invoke-direct {v0}, Lna/f;-><init>()V

    :cond_0
    return-object v0
.end method

.method public e()Lna/d;
    .locals 1

    iget-object v0, p0, Lna/c;->e:Lna/d;

    if-nez v0, :cond_0

    invoke-static {}, Lna/d;->b()Lna/d;

    move-result-object v0

    iput-object v0, p0, Lna/c;->e:Lna/d;

    :cond_0
    iget-object v0, p0, Lna/c;->e:Lna/d;

    return-object v0
.end method

.method public f(Lna/a;)V
    .locals 0

    iput-object p1, p0, Lna/c;->a:Lna/a;

    return-void
.end method

.method public g(Lna/b;)V
    .locals 0

    iput-object p1, p0, Lna/c;->d:Lna/b;

    return-void
.end method

.method public h(Lna/e;)V
    .locals 0

    iput-object p1, p0, Lna/c;->c:Lna/e;

    return-void
.end method

.method public i(Lna/f;)V
    .locals 0

    iput-object p1, p0, Lna/c;->b:Lna/f;

    return-void
.end method
