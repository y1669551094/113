.class public final Lq8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq8/b;

.field public b:Lw8/b;


# direct methods
.method public constructor <init>(Lq8/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lq8/c;->a:Lq8/b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Binarizer must be non-null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lw8/b;
    .locals 1

    iget-object v0, p0, Lq8/c;->b:Lw8/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    invoke-virtual {v0}, Lq8/b;->b()Lw8/b;

    move-result-object v0

    iput-object v0, p0, Lq8/c;->b:Lw8/b;

    :cond_0
    iget-object v0, p0, Lq8/c;->b:Lw8/b;

    return-object v0
.end method

.method public b(ILw8/a;)Lw8/a;
    .locals 1

    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    invoke-virtual {v0, p1, p2}, Lq8/b;->c(ILw8/a;)Lw8/a;

    move-result-object p1

    return-object p1
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    invoke-virtual {v0}, Lq8/b;->d()I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    invoke-virtual {v0}, Lq8/b;->f()I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    invoke-virtual {v0}, Lq8/b;->e()Lq8/h;

    move-result-object v0

    invoke-virtual {v0}, Lq8/h;->f()Z

    move-result v0

    return v0
.end method

.method public f()Lq8/c;
    .locals 3

    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    invoke-virtual {v0}, Lq8/b;->e()Lq8/h;

    move-result-object v0

    invoke-virtual {v0}, Lq8/h;->g()Lq8/h;

    move-result-object v0

    new-instance v1, Lq8/c;

    iget-object v2, p0, Lq8/c;->a:Lq8/b;

    invoke-virtual {v2, v0}, Lq8/b;->a(Lq8/h;)Lq8/b;

    move-result-object v0

    invoke-direct {v1, v0}, Lq8/c;-><init>(Lq8/b;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lq8/c;->a()Lw8/b;

    move-result-object v0

    invoke-virtual {v0}, Lw8/b;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lq8/j; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
