.class public Lnc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loc/k;

.field public b:Lcc/a;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loc/k$d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Loc/k$c;


# direct methods
.method public constructor <init>(Lbc/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnc/b$a;

    invoke-direct {v0, p0}, Lnc/b$a;-><init>(Lnc/b;)V

    iput-object v0, p0, Lnc/b;->d:Loc/k$c;

    new-instance v1, Loc/k;

    sget-object v2, Loc/o;->b:Loc/o;

    const-string v3, "flutter/deferredcomponent"

    invoke-direct {v1, p1, v3, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;)V

    iput-object v1, p0, Lnc/b;->a:Loc/k;

    invoke-virtual {v1, v0}, Loc/k;->e(Loc/k$c;)V

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object p1

    invoke-virtual {p1}, Lxb/a;->a()Lcc/a;

    move-result-object p1

    iput-object p1, p0, Lnc/b;->b:Lcc/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnc/b;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lnc/b;)Lcc/a;
    .locals 0

    iget-object p0, p0, Lnc/b;->b:Lcc/a;

    return-object p0
.end method

.method public static synthetic b(Lnc/b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lnc/b;->c:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public c(Lcc/a;)V
    .locals 0

    iput-object p1, p0, Lnc/b;->b:Lcc/a;

    return-void
.end method
