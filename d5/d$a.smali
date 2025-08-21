.class public Ld5/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;->g(Ly4/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly4/b0;

.field public final synthetic b:Ld5/d;


# direct methods
.method public constructor <init>(Ld5/d;Ly4/b0;)V
    .locals 0

    iput-object p1, p0, Ld5/d$a;->b:Ld5/d;

    iput-object p2, p0, Ld5/d$a;->a:Ly4/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    iget-object v0, p0, Ld5/d$a;->a:Ly4/b0;

    invoke-interface {v0}, Ly4/b0;->e()Z

    move-result v0

    return v0
.end method

.method public g(J)Ly4/b0$a;
    .locals 8

    iget-object v0, p0, Ld5/d$a;->a:Ly4/b0;

    invoke-interface {v0, p1, p2}, Ly4/b0;->g(J)Ly4/b0$a;

    move-result-object p1

    new-instance p2, Ly4/b0$a;

    new-instance v0, Ly4/c0;

    iget-object v1, p1, Ly4/b0$a;->a:Ly4/c0;

    iget-wide v2, v1, Ly4/c0;->a:J

    iget-wide v4, v1, Ly4/c0;->b:J

    iget-object v1, p0, Ld5/d$a;->b:Ld5/d;

    invoke-static {v1}, Ld5/d;->b(Ld5/d;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Ly4/c0;-><init>(JJ)V

    new-instance v1, Ly4/c0;

    iget-object p1, p1, Ly4/b0$a;->b:Ly4/c0;

    iget-wide v2, p1, Ly4/c0;->a:J

    iget-wide v4, p1, Ly4/c0;->b:J

    iget-object p1, p0, Ld5/d$a;->b:Ld5/d;

    invoke-static {p1}, Ld5/d;->b(Ld5/d;)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Ly4/c0;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Ly4/b0$a;-><init>(Ly4/c0;Ly4/c0;)V

    return-object p2
.end method

.method public h()J
    .locals 2

    iget-object v0, p0, Ld5/d$a;->a:Ly4/b0;

    invoke-interface {v0}, Ly4/b0;->h()J

    move-result-wide v0

    return-wide v0
.end method
