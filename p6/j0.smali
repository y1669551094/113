.class public final Lp6/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/h0$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp6/h0$e;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lp6/p;

.field public final c:I

.field public final d:Lp6/o0;

.field public final e:Lp6/j0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/j0$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/l;Landroid/net/Uri;ILp6/j0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/l;",
            "Landroid/net/Uri;",
            "I",
            "Lp6/j0$a<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v0, Lp6/p$b;

    invoke-direct {v0}, Lp6/p$b;-><init>()V

    invoke-virtual {v0, p2}, Lp6/p$b;->i(Landroid/net/Uri;)Lp6/p$b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lp6/p$b;->b(I)Lp6/p$b;

    move-result-object p2

    invoke-virtual {p2}, Lp6/p$b;->a()Lp6/p;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lp6/j0;-><init>(Lp6/l;Lp6/p;ILp6/j0$a;)V

    return-void
.end method

.method public constructor <init>(Lp6/l;Lp6/p;ILp6/j0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/l;",
            "Lp6/p;",
            "I",
            "Lp6/j0$a<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp6/o0;

    invoke-direct {v0, p1}, Lp6/o0;-><init>(Lp6/l;)V

    iput-object v0, p0, Lp6/j0;->d:Lp6/o0;

    iput-object p2, p0, Lp6/j0;->b:Lp6/p;

    iput p3, p0, Lp6/j0;->c:I

    iput-object p4, p0, Lp6/j0;->e:Lp6/j0$a;

    invoke-static {}, Lv5/n;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lp6/j0;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lp6/j0;->d:Lp6/o0;

    invoke-virtual {v0}, Lp6/o0;->u()V

    new-instance v0, Lp6/n;

    iget-object v1, p0, Lp6/j0;->d:Lp6/o0;

    iget-object v2, p0, Lp6/j0;->b:Lp6/p;

    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lp6/l;Lp6/p;)V

    :try_start_0
    invoke-virtual {v0}, Lp6/n;->c()V

    iget-object v1, p0, Lp6/j0;->d:Lp6/o0;

    invoke-virtual {v1}, Lp6/o0;->l()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lp6/j0;->e:Lp6/j0$a;

    invoke-interface {v2, v1, v0}, Lp6/j0$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lp6/j0;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lq6/n0;->n(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lq6/n0;->n(Ljava/io/Closeable;)V

    throw v1
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lp6/j0;->d:Lp6/o0;

    invoke-virtual {v0}, Lp6/o0;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public d()Ljava/util/Map;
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

    iget-object v0, p0, Lp6/j0;->d:Lp6/o0;

    invoke-virtual {v0}, Lp6/o0;->t()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lp6/j0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lp6/j0;->d:Lp6/o0;

    invoke-virtual {v0}, Lp6/o0;->s()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
