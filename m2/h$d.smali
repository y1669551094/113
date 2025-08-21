.class public Lm2/h$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lk2/f;

.field public b:Lk2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/l<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public c:Lm2/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/u<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm2/h$d;->a:Lk2/f;

    iput-object v0, p0, Lm2/h$d;->b:Lk2/l;

    iput-object v0, p0, Lm2/h$d;->c:Lm2/u;

    return-void
.end method

.method public b(Lm2/h$e;Lk2/i;)V
    .locals 4

    const-string v0, "DecodeJob.encode"

    invoke-static {v0}, Lh3/b;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lm2/h$e;->a()Lo2/a;

    move-result-object p1

    iget-object v0, p0, Lm2/h$d;->a:Lk2/f;

    new-instance v1, Lm2/e;

    iget-object v2, p0, Lm2/h$d;->b:Lk2/l;

    iget-object v3, p0, Lm2/h$d;->c:Lm2/u;

    invoke-direct {v1, v2, v3, p2}, Lm2/e;-><init>(Lk2/d;Ljava/lang/Object;Lk2/i;)V

    invoke-interface {p1, v0, v1}, Lo2/a;->b(Lk2/f;Lo2/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lm2/h$d;->c:Lm2/u;

    invoke-virtual {p1}, Lm2/u;->h()V

    invoke-static {}, Lh3/b;->e()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lm2/h$d;->c:Lm2/u;

    invoke-virtual {p2}, Lm2/u;->h()V

    invoke-static {}, Lh3/b;->e()V

    throw p1
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lm2/h$d;->c:Lm2/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Lk2/f;Lk2/l;Lm2/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lk2/f;",
            "Lk2/l<",
            "TX;>;",
            "Lm2/u<",
            "TX;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lm2/h$d;->a:Lk2/f;

    iput-object p2, p0, Lm2/h$d;->b:Lk2/l;

    iput-object p3, p0, Lm2/h$d;->c:Lm2/u;

    return-void
.end method
