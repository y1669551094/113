.class public final Lk7/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7/n8;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Lk7/b8;

.field public final e:Lk7/pa;

.field public final f:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/z8;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/a9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lk7/r2;Lk7/s2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk7/r2;->i(Lk7/r2;)Lk7/n8;

    move-result-object p2

    iput-object p2, p0, Lk7/t2;->a:Lk7/n8;

    const/4 p2, 0x0

    iput-object p2, p0, Lk7/t2;->b:Ljava/lang/Boolean;

    invoke-static {p1}, Lk7/r2;->k(Lk7/r2;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lk7/t2;->c:Ljava/lang/Boolean;

    iput-object p2, p0, Lk7/t2;->d:Lk7/b8;

    invoke-static {p1}, Lk7/r2;->j(Lk7/r2;)Lk7/pa;

    move-result-object p2

    iput-object p2, p0, Lk7/t2;->e:Lk7/pa;

    invoke-static {p1}, Lk7/r2;->a(Lk7/r2;)Lk7/f1;

    move-result-object p2

    iput-object p2, p0, Lk7/t2;->f:Lk7/f1;

    invoke-static {p1}, Lk7/r2;->b(Lk7/r2;)Lk7/f1;

    move-result-object p1

    iput-object p1, p0, Lk7/t2;->g:Lk7/f1;

    return-void
.end method


# virtual methods
.method public final a()Lk7/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/f1<",
            "Lk7/z8;",
            ">;"
        }
    .end annotation

    .annotation build Lk7/e2;
        zza = 0x6
    .end annotation

    iget-object v0, p0, Lk7/t2;->f:Lk7/f1;

    return-object v0
.end method

.method public final b()Lk7/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/f1<",
            "Lk7/a9;",
            ">;"
        }
    .end annotation

    .annotation build Lk7/e2;
        zza = 0x7
    .end annotation

    iget-object v0, p0, Lk7/t2;->g:Lk7/f1;

    return-object v0
.end method

.method public final c()Lk7/n8;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lk7/t2;->a:Lk7/n8;

    return-object v0
.end method

.method public final d()Lk7/pa;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lk7/t2;->e:Lk7/pa;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lk7/t2;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk7/t2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk7/t2;

    iget-object v1, p0, Lk7/t2;->a:Lk7/n8;

    iget-object v3, p1, Lk7/t2;->a:Lk7/n8;

    invoke-static {v1, v3}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lk7/t2;->c:Ljava/lang/Boolean;

    iget-object v4, p1, Lk7/t2;->c:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v1}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk7/t2;->e:Lk7/pa;

    iget-object v3, p1, Lk7/t2;->e:Lk7/pa;

    invoke-static {v1, v3}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk7/t2;->f:Lk7/f1;

    iget-object v3, p1, Lk7/t2;->f:Lk7/f1;

    invoke-static {v1, v3}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk7/t2;->g:Lk7/f1;

    iget-object p1, p1, Lk7/t2;->g:Lk7/f1;

    invoke-static {v1, p1}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lk7/t2;->a:Lk7/n8;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object v1, p0, Lk7/t2;->c:Ljava/lang/Boolean;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    iget-object v1, p0, Lk7/t2;->e:Lk7/pa;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lk7/t2;->f:Lk7/f1;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lk7/t2;->g:Lk7/f1;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lz6/p;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
