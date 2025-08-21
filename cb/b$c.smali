.class public Lcb/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcb/b;


# direct methods
.method public constructor <init>(Lcb/b;)V
    .locals 0

    iput-object p1, p0, Lcb/b$c;->a:Lcb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Leb/b;)V
    .locals 4

    iget-object v0, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {v0}, Lcb/b;->d(Lcb/b;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const-string v1, "load proress callback:"

    if-eqz v0, :cond_0

    const-string v0, "!=-1"

    invoke-static {v1, v0}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Leb/b;->a:Ljava/lang/String;

    const-string v2, "url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Leb/b;->p()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "progress"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {p1}, Lcb/b;->f(Lcb/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lcb/b$c$a;

    invoke-direct {v1, p0, v0}, Lcb/b$c$a;-><init>(Lcb/b$c;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p1, "==-1"

    invoke-static {v1, p1}, Lxb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {v0}, Lcb/b;->h(Lcb/b;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "no reason"

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {p1}, Lcb/b;->f(Lcb/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcb/b$c$c;

    invoke-direct {p2, p0, v0}, Lcb/b$c$c;-><init>(Lcb/b$c;Ljava/util/Map;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public c(Leb/b;)V
    .locals 5

    iget-object v0, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {v0}, Lcb/b;->a(Lcb/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgb/d;->c()Lgb/d;

    move-result-object v0

    iget-object v1, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {v1}, Lcb/b;->c(Lcb/b;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldb/b;->j:Ldb/b;

    const/16 v3, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lgb/d;->e(Ljava/lang/String;Ldb/b;I)V

    :cond_0
    iget-object v0, p1, Leb/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lgb/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Leb/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p1, Leb/b;->c:Ldb/a;

    invoke-virtual {v1}, Ldb/a;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Leb/b;->a:Ljava/lang/String;

    const-string v3, "url"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "dir"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "filePath"

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {p1}, Lcb/b;->g(Lcb/b;)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p1, v0, v3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcb/b$c;->a:Lcb/b;

    invoke-static {p1}, Lcb/b;->f(Lcb/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcb/b$c$b;

    invoke-direct {v0, p0, v2}, Lcb/b$c$b;-><init>(Lcb/b$c;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
