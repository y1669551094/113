.class public Li4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/q;


# static fields
.field public static volatile e:Li4/s;


# instance fields
.field public final a:Lr4/a;

.field public final b:Lr4/a;

.field public final c:Ln4/e;

.field public final d:Lo4/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lr4/a;Lr4/a;Ln4/e;Lo4/l;Lo4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/r;->a:Lr4/a;

    iput-object p2, p0, Li4/r;->b:Lr4/a;

    iput-object p3, p0, Li4/r;->c:Ln4/e;

    iput-object p4, p0, Li4/r;->d:Lo4/l;

    invoke-virtual {p5}, Lo4/p;->a()V

    return-void
.end method

.method public static c()Li4/r;
    .locals 2

    sget-object v0, Li4/r;->e:Li4/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li4/s;->c()Li4/r;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Li4/e;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            ")",
            "Ljava/util/Set<",
            "Lf4/b;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Li4/f;

    if-eqz v0, :cond_0

    check-cast p0, Li4/f;

    invoke-interface {p0}, Li4/f;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    invoke-static {p0}, Lf4/b;->b(Ljava/lang/String;)Lf4/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Li4/r;->e:Li4/s;

    if-nez v0, :cond_1

    const-class v0, Li4/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li4/r;->e:Li4/s;

    if-nez v1, :cond_0

    invoke-static {}, Li4/d;->f()Li4/s$a;

    move-result-object v1

    invoke-interface {v1, p0}, Li4/s$a;->b(Landroid/content/Context;)Li4/s$a;

    move-result-object p0

    invoke-interface {p0}, Li4/s$a;->a()Li4/s;

    move-result-object p0

    sput-object p0, Li4/r;->e:Li4/s;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Li4/l;Lf4/h;)V
    .locals 3

    iget-object v0, p0, Li4/r;->c:Ln4/e;

    invoke-virtual {p1}, Li4/l;->f()Li4/m;

    move-result-object v1

    invoke-virtual {p1}, Li4/l;->c()Lf4/c;

    move-result-object v2

    invoke-virtual {v2}, Lf4/c;->c()Lf4/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Li4/m;->e(Lf4/d;)Li4/m;

    move-result-object v1

    invoke-virtual {p0, p1}, Li4/r;->b(Li4/l;)Li4/h;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Ln4/e;->a(Li4/m;Li4/h;Lf4/h;)V

    return-void
.end method

.method public final b(Li4/l;)Li4/h;
    .locals 4

    invoke-static {}, Li4/h;->a()Li4/h$a;

    move-result-object v0

    iget-object v1, p0, Li4/r;->a:Lr4/a;

    invoke-interface {v1}, Lr4/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Li4/h$a;->i(J)Li4/h$a;

    move-result-object v0

    iget-object v1, p0, Li4/r;->b:Lr4/a;

    invoke-interface {v1}, Lr4/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Li4/h$a;->k(J)Li4/h$a;

    move-result-object v0

    invoke-virtual {p1}, Li4/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li4/h$a;->j(Ljava/lang/String;)Li4/h$a;

    move-result-object v0

    new-instance v1, Li4/g;

    invoke-virtual {p1}, Li4/l;->b()Lf4/b;

    move-result-object v2

    invoke-virtual {p1}, Li4/l;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, Li4/g;-><init>(Lf4/b;[B)V

    invoke-virtual {v0, v1}, Li4/h$a;->h(Li4/g;)Li4/h$a;

    move-result-object v0

    invoke-virtual {p1}, Li4/l;->c()Lf4/c;

    move-result-object p1

    invoke-virtual {p1}, Lf4/c;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Li4/h$a;->g(Ljava/lang/Integer;)Li4/h$a;

    move-result-object p1

    invoke-virtual {p1}, Li4/h$a;->d()Li4/h;

    move-result-object p1

    return-object p1
.end method

.method public e()Lo4/l;
    .locals 1

    iget-object v0, p0, Li4/r;->d:Lo4/l;

    return-object v0
.end method

.method public g(Li4/e;)Lf4/g;
    .locals 4

    new-instance v0, Li4/n;

    invoke-static {p1}, Li4/r;->d(Li4/e;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Li4/m;->a()Li4/m$a;

    move-result-object v2

    invoke-interface {p1}, Li4/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Li4/m$a;->b(Ljava/lang/String;)Li4/m$a;

    move-result-object v2

    invoke-interface {p1}, Li4/e;->f()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Li4/m$a;->c([B)Li4/m$a;

    move-result-object p1

    invoke-virtual {p1}, Li4/m$a;->a()Li4/m;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Li4/n;-><init>(Ljava/util/Set;Li4/m;Li4/q;)V

    return-object v0
.end method
