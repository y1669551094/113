.class public final Lb5/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ly4/v;

.field public final b:I

.field public final c:Ly4/s$a;


# direct methods
.method public constructor <init>(Ly4/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/b$b;->a:Ly4/v;

    iput p2, p0, Lb5/b$b;->b:I

    new-instance p1, Ly4/s$a;

    invoke-direct {p1}, Ly4/s$a;-><init>()V

    iput-object p1, p0, Lb5/b$b;->c:Ly4/s$a;

    return-void
.end method

.method public synthetic constructor <init>(Ly4/v;ILb5/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb5/b$b;-><init>(Ly4/v;I)V

    return-void
.end method


# virtual methods
.method public a(Ly4/m;J)Ly4/a$e;
    .locals 10

    invoke-interface {p1}, Ly4/m;->d()J

    move-result-wide v0

    invoke-virtual {p0, p1}, Lb5/b$b;->c(Ly4/m;)J

    move-result-wide v2

    invoke-interface {p1}, Ly4/m;->n()J

    move-result-wide v4

    iget-object v6, p0, Lb5/b$b;->a:Ly4/v;

    iget v6, v6, Ly4/v;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1, v6}, Ly4/m;->p(I)V

    invoke-virtual {p0, p1}, Lb5/b$b;->c(Ly4/m;)J

    move-result-wide v6

    invoke-interface {p1}, Ly4/m;->n()J

    move-result-wide v8

    cmp-long p1, v2, p2

    if-gtz p1, :cond_0

    cmp-long p1, v6, p2

    if-lez p1, :cond_0

    invoke-static {v4, v5}, Ly4/a$e;->e(J)Ly4/a$e;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long p1, v6, p2

    if-gtz p1, :cond_1

    invoke-static {v6, v7, v8, v9}, Ly4/a$e;->f(JJ)Ly4/a$e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v2, v3, v0, v1}, Ly4/a$e;->d(JJ)Ly4/a$e;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ly4/b;->a(Ly4/a$f;)V

    return-void
.end method

.method public final c(Ly4/m;)J
    .locals 6

    :goto_0
    invoke-interface {p1}, Ly4/m;->n()J

    move-result-wide v0

    invoke-interface {p1}, Ly4/m;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lb5/b$b;->a:Ly4/v;

    iget v1, p0, Lb5/b$b;->b:I

    iget-object v2, p0, Lb5/b$b;->c:Ly4/s$a;

    invoke-static {p1, v0, v1, v2}, Ly4/s;->h(Ly4/m;Ly4/v;ILy4/s$a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ly4/m;->p(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ly4/m;->n()J

    move-result-wide v0

    invoke-interface {p1}, Ly4/m;->b()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-interface {p1}, Ly4/m;->b()J

    move-result-wide v0

    invoke-interface {p1}, Ly4/m;->n()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p1, v0}, Ly4/m;->p(I)V

    iget-object p1, p0, Lb5/b$b;->a:Ly4/v;

    iget-wide v0, p1, Ly4/v;->j:J

    return-wide v0

    :cond_1
    iget-object p1, p0, Lb5/b$b;->c:Ly4/s$a;

    iget-wide v0, p1, Ly4/s$a;->a:J

    return-wide v0
.end method
