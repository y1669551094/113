.class public final Lh3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/a$e;,
        Lh3/a$f;,
        Lh3/a$g;,
        Lh3/a$d;
    }
.end annotation


# static fields
.field public static final a:Lh3/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a$g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/a$a;

    invoke-direct {v0}, Lh3/a$a;-><init>()V

    sput-object v0, Lh3/a;->a:Lh3/a$g;

    return-void
.end method

.method public static a(Lt0/d;Lh3/a$d;)Lt0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lh3/a$f;",
            ">(",
            "Lt0/d<",
            "TT;>;",
            "Lh3/a$d<",
            "TT;>;)",
            "Lt0/d<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lh3/a;->c()Lh3/a$g;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lh3/a;->b(Lt0/d;Lh3/a$d;Lh3/a$g;)Lt0/d;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lt0/d;Lh3/a$d;Lh3/a$g;)Lt0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt0/d<",
            "TT;>;",
            "Lh3/a$d<",
            "TT;>;",
            "Lh3/a$g<",
            "TT;>;)",
            "Lt0/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lh3/a$e;

    invoke-direct {v0, p0, p1, p2}, Lh3/a$e;-><init>(Lt0/d;Lh3/a$d;Lh3/a$g;)V

    return-object v0
.end method

.method public static c()Lh3/a$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lh3/a$g<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lh3/a;->a:Lh3/a$g;

    return-object v0
.end method

.method public static d(ILh3/a$d;)Lt0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lh3/a$f;",
            ">(I",
            "Lh3/a$d<",
            "TT;>;)",
            "Lt0/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lt0/f;

    invoke-direct {v0, p0}, Lt0/f;-><init>(I)V

    invoke-static {v0, p1}, Lh3/a;->a(Lt0/d;Lh3/a$d;)Lt0/d;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lt0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lt0/d<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {v0}, Lh3/a;->f(I)Lt0/d;

    move-result-object v0

    return-object v0
.end method

.method public static f(I)Lt0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lt0/d<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lt0/f;

    invoke-direct {v0, p0}, Lt0/f;-><init>(I)V

    new-instance p0, Lh3/a$b;

    invoke-direct {p0}, Lh3/a$b;-><init>()V

    new-instance v1, Lh3/a$c;

    invoke-direct {v1}, Lh3/a$c;-><init>()V

    invoke-static {v0, p0, v1}, Lh3/a;->b(Lt0/d;Lh3/a$d;Lh3/a$g;)Lt0/d;

    move-result-object p0

    return-object p0
.end method
