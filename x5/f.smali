.class public abstract Lx5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/h0$e;


# instance fields
.field public final a:J

.field public final b:Lp6/p;

.field public final c:I

.field public final d:Lt4/n1;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lp6/o0;


# direct methods
.method public constructor <init>(Lp6/l;Lp6/p;ILt4/n1;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp6/o0;

    invoke-direct {v0, p1}, Lp6/o0;-><init>(Lp6/l;)V

    iput-object v0, p0, Lx5/f;->i:Lp6/o0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp6/p;

    iput-object p1, p0, Lx5/f;->b:Lp6/p;

    iput p3, p0, Lx5/f;->c:I

    iput-object p4, p0, Lx5/f;->d:Lt4/n1;

    iput p5, p0, Lx5/f;->e:I

    iput-object p6, p0, Lx5/f;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lx5/f;->g:J

    iput-wide p9, p0, Lx5/f;->h:J

    invoke-static {}, Lv5/n;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lx5/f;->a:J

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    invoke-virtual {v0}, Lp6/o0;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lx5/f;->h:J

    iget-wide v2, p0, Lx5/f;->g:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    invoke-virtual {v0}, Lp6/o0;->t()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lx5/f;->i:Lp6/o0;

    invoke-virtual {v0}, Lp6/o0;->s()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
