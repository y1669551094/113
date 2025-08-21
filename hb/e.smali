.class public final Lhb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb/e$a;
    }
.end annotation


# static fields
.field public static final i:Lhb/e$a;

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static m:Lhb/e;

.field public static n:Ljava/lang/String;


# instance fields
.field public final a:Lee/y;

.field public final b:Lee/y;

.field public final c:Lee/y;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lee/z;

.field public h:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb/e$a;-><init>(Lmd/g;)V

    sput-object v0, Lhb/e;->i:Lhb/e$a;

    const/4 v0, 0x1

    sput v0, Lhb/e;->k:I

    const/4 v0, 0x2

    sput v0, Lhb/e;->l:I

    const-string v0, ""

    sput-object v0, Lhb/e;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lee/y;->g:Lee/y$a;

    const-string v1, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-virtual {v0, v1}, Lee/y$a;->b(Ljava/lang/String;)Lee/y;

    move-result-object v1

    iput-object v1, p0, Lhb/e;->a:Lee/y;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lee/y$a;->b(Ljava/lang/String;)Lee/y;

    move-result-object v1

    iput-object v1, p0, Lhb/e;->b:Lee/y;

    const-string v1, "text/x-markdown; charset=utf-8"

    invoke-virtual {v0, v1}, Lee/y$a;->b(Ljava/lang/String;)Lee/y;

    move-result-object v0

    iput-object v0, p0, Lhb/e;->c:Lee/y;

    const-class v0, Lhb/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhb/e;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lhb/e;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhb/e;->e:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lhb/e;->f:Ljava/lang/String;

    new-instance v0, Lee/z;

    invoke-direct {v0}, Lee/z;-><init>()V

    invoke-virtual {v0}, Lee/z;->C()Lee/z$a;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lee/z$a;->b(JLjava/util/concurrent/TimeUnit;)Lee/z$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lee/z$a;->H(JLjava/util/concurrent/TimeUnit;)Lee/z$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lee/z$a;->I(JLjava/util/concurrent/TimeUnit;)Lee/z$a;

    move-result-object v0

    new-instance v1, Lhb/d;

    invoke-direct {v1, p2}, Lhb/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lee/z$a;->c(Lee/r;)Lee/z$a;

    move-result-object p2

    invoke-virtual {p2}, Lee/z$a;->a()Lee/z;

    move-result-object p2

    iput-object p2, p0, Lhb/e;->g:Lee/z;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lhb/e;->h:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic a(Lhb/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhb/e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b()Lhb/e;
    .locals 1

    sget-object v0, Lhb/e;->m:Lhb/e;

    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lhb/e;->j:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lhb/e;->k:I

    return v0
.end method

.method public static final synthetic e(Lhb/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhb/e;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic f(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lhb/e;->n:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic g(Lhb/e;)V
    .locals 0

    sput-object p0, Lhb/e;->m:Lhb/e;

    return-void
.end method


# virtual methods
.method public final h(Ljava/util/HashMap;)Lee/b0$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lee/b0$a;"
        }
    .end annotation

    new-instance v0, Lee/b0$a;

    invoke-direct {v0}, Lee/b0$a;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "value.toString()"

    invoke-static {v1, v3}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lee/b0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/b0$a;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    if-lez v3, :cond_0

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v4, "%s=%s"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "utf-8"

    invoke-static {v5, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhb/e;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3}, Lhb/e;->h(Ljava/util/HashMap;)Lee/b0$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lee/b0$a;->j(Ljava/lang/String;)Lee/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/b0$a;->b()Lee/b0;

    move-result-object p1

    iget-object p2, p0, Lhb/e;->g:Lee/z;

    invoke-static {p2}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lee/z;->b(Lee/b0;)Lee/e;

    move-result-object p1

    invoke-interface {p1}, Lee/e;->c()Lee/d0;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lee/e0;->s()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lhb/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, ""

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhb/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lee/c0;->a:Lee/c0$a;

    iget-object v1, p0, Lhb/e;->b:Lee/y;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lee/c0$a;->a(Lee/y;Ljava/lang/String;)Lee/c0;

    move-result-object p2

    invoke-virtual {p0, p3}, Lhb/e;->h(Ljava/util/HashMap;)Lee/b0$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lee/b0$a;->j(Ljava/lang/String;)Lee/b0$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lee/b0$a;->g(Lee/c0;)Lee/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/b0$a;->b()Lee/b0;

    move-result-object p1

    iget-object p2, p0, Lhb/e;->g:Lee/z;

    invoke-static {p2}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lee/z;->b(Lee/b0;)Lee/e;

    move-result-object p1

    invoke-interface {p1}, Lee/e;->c()Lee/d0;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lee/e0;->s()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1}, Lee/d0;->N()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    iget-object p2, p0, Lhb/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, ""

    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lee/t$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lee/t$a;-><init>(Ljava/nio/charset/Charset;ILmd/g;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "it.toString()"

    invoke-static {v5, v6}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lee/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lee/t$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lee/t$a;->b()Lee/t;

    move-result-object p2

    sget-object v0, Lmd/u;->a:Lmd/u;

    const-string v0, "%s/%s"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lhb/e;->e:Ljava/lang/String;

    aput-object v6, v4, v5

    aput-object p1, v4, v1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lhb/e;->h(Ljava/util/HashMap;)Lee/b0$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lee/b0$a;->j(Ljava/lang/String;)Lee/b0$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lee/b0$a;->g(Lee/c0;)Lee/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lee/b0$a;->b()Lee/b0;

    move-result-object p1

    iget-object p2, p0, Lhb/e;->g:Lee/z;

    invoke-static {p2}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lee/z;->b(Lee/b0;)Lee/e;

    move-result-object p1

    invoke-interface {p1}, Lee/e;->c()Lee/d0;

    move-result-object p1

    invoke-virtual {p1}, Lee/d0;->N()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lee/d0;->a()Lee/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lee/e0;->s()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    :catch_0
    move-exception p1

    iget-object p2, p0, Lhb/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public final l(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "actionUrl"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramsMap"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headersMap"

    invoke-static {p4, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lhb/e;->j:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lhb/e;->i(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget v0, Lhb/e;->k:I

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1, p3, p4}, Lhb/e;->j(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget v0, Lhb/e;->l:I

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p1, p3, p4}, Lhb/e;->k(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method
