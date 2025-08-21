.class public final Lef/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/d$d;


# instance fields
.field public final f:Loc/d;

.field public g:Loc/d$b;


# direct methods
.method public constructor <init>(Loc/d;)V
    .locals 1

    const-string v0, "eventChannel"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/p;->f:Loc/d;

    invoke-virtual {p1, p0}, Loc/d;->d(Loc/d$d;)V

    return-void
.end method

.method public static synthetic f(Lef/p;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lef/p;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Loc/d$b;)V
    .locals 0

    iput-object p2, p0, Lef/p;->g:Loc/d$b;

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lef/p;->g:Loc/d$b;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lef/p;->g:Loc/d$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loc/d$b;->a()V

    invoke-virtual {p0, v1}, Lef/p;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lef/p;->f:Loc/d;

    invoke-virtual {v0, v1}, Loc/d;->d(Loc/d$d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lef/p;->g:Loc/d$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Loc/d$b;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lef/p;->g:Loc/d$b;

    if-eqz v0, :cond_0

    new-instance v1, Lad/g;

    const-string v2, "event"

    invoke-direct {v1, v2, p1}, Lad/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lbd/b0;->h(Ljava/util/Map;Lad/g;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Loc/d$b;->success(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
