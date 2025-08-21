.class public final Lk7/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/h;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lz7/d;

.field public final d:Lk7/g2;


# direct methods
.method public constructor <init>(Lk7/g2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk7/k2;->a:Z

    iput-boolean v0, p0, Lk7/k2;->b:Z

    iput-object p1, p0, Lk7/k2;->d:Lk7/g2;

    return-void
.end method


# virtual methods
.method public final a(Lz7/d;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk7/k2;->a:Z

    iput-object p1, p0, Lk7/k2;->c:Lz7/d;

    iput-boolean p2, p0, Lk7/k2;->b:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)Lz7/h;
    .locals 3

    invoke-virtual {p0}, Lk7/k2;->d()V

    iget-object v0, p0, Lk7/k2;->d:Lk7/g2;

    iget-object v1, p0, Lk7/k2;->c:Lz7/d;

    iget-boolean v2, p0, Lk7/k2;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lk7/g2;->e(Lz7/d;Ljava/lang/Object;Z)Lz7/f;

    return-object p0
.end method

.method public final c(Z)Lz7/h;
    .locals 3

    invoke-virtual {p0}, Lk7/k2;->d()V

    iget-object v0, p0, Lk7/k2;->d:Lk7/g2;

    iget-object v1, p0, Lk7/k2;->c:Lz7/d;

    iget-boolean v2, p0, Lk7/k2;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lk7/g2;->f(Lz7/d;IZ)Lk7/g2;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lk7/k2;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7/k2;->a:Z

    return-void

    :cond_0
    new-instance v0, Lz7/c;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lz7/c;-><init>(Ljava/lang/String;)V

    throw v0
.end method
