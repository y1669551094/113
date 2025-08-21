.class public abstract Lle/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final f:Lre/k;

.field public g:Z

.field public final synthetic h:Lle/b;


# direct methods
.method public constructor <init>(Lle/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lle/b$a;->h:Lle/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lre/k;

    invoke-static {p1}, Lle/b;->m(Lle/b;)Lre/g;

    move-result-object p1

    invoke-interface {p1}, Lre/a0;->e()Lre/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lre/k;-><init>(Lre/b0;)V

    iput-object v0, p0, Lle/b$a;->f:Lre/k;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lle/b$a;->g:Z

    return v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lle/b$a;->h:Lle/b;

    invoke-static {v0}, Lle/b;->n(Lle/b;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lle/b$a;->h:Lle/b;

    invoke-static {v0}, Lle/b;->n(Lle/b;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lle/b$a;->h:Lle/b;

    iget-object v2, p0, Lle/b$a;->f:Lre/k;

    invoke-static {v0, v2}, Lle/b;->i(Lle/b;Lre/k;)V

    iget-object v0, p0, Lle/b$a;->h:Lle/b;

    invoke-static {v0, v1}, Lle/b;->p(Lle/b;I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lle/b$a;->h:Lle/b;

    invoke-static {v2}, Lle/b;->n(Lle/b;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Lre/b0;
    .locals 1

    iget-object v0, p0, Lle/b$a;->f:Lre/k;

    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lle/b$a;->g:Z

    return-void
.end method

.method public l(Lre/e;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lle/b$a;->h:Lle/b;

    invoke-static {v0}, Lle/b;->m(Lle/b;)Lre/g;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lre/a0;->l(Lre/e;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lle/b$a;->h:Lle/b;

    invoke-virtual {p2}, Lle/b;->h()Lje/f;

    move-result-object p2

    invoke-virtual {p2}, Lje/f;->y()V

    invoke-virtual {p0}, Lle/b$a;->c()V

    throw p1
.end method
