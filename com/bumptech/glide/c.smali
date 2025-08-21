.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/c$d;,
        Lcom/bumptech/glide/c$b;,
        Lcom/bumptech/glide/c$c;,
        Lcom/bumptech/glide/c$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bumptech/glide/e$a;

.field public c:Lm2/k;

.field public d:Ln2/d;

.field public e:Ln2/b;

.field public f:Lo2/h;

.field public g:Lp2/a;

.field public h:Lp2/a;

.field public i:Lo2/a$a;

.field public j:Lo2/i;

.field public k:Lz2/d;

.field public l:I

.field public m:Lcom/bumptech/glide/b$a;

.field public n:Lz2/p$b;

.field public o:Lp2/a;

.field public p:Z

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc3/f<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly/a;

    invoke-direct {v0}, Ly/a;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->a:Ljava/util/Map;

    new-instance v0, Lcom/bumptech/glide/e$a;

    invoke-direct {v0}, Lcom/bumptech/glide/e$a;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->b:Lcom/bumptech/glide/e$a;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bumptech/glide/c;->l:I

    new-instance v0, Lcom/bumptech/glide/c$a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/c$a;-><init>(Lcom/bumptech/glide/c;)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->m:Lcom/bumptech/glide/b$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 14

    iget-object v0, p0, Lcom/bumptech/glide/c;->g:Lp2/a;

    if-nez v0, :cond_0

    invoke-static {}, Lp2/a;->h()Lp2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->g:Lp2/a;

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/c;->h:Lp2/a;

    if-nez v0, :cond_1

    invoke-static {}, Lp2/a;->e()Lp2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->h:Lp2/a;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->o:Lp2/a;

    if-nez v0, :cond_2

    invoke-static {}, Lp2/a;->c()Lp2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->o:Lp2/a;

    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/c;->j:Lo2/i;

    if-nez v0, :cond_3

    new-instance v0, Lo2/i$a;

    invoke-direct {v0, p1}, Lo2/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lo2/i$a;->a()Lo2/i;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->j:Lo2/i;

    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/c;->k:Lz2/d;

    if-nez v0, :cond_4

    new-instance v0, Lz2/f;

    invoke-direct {v0}, Lz2/f;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->k:Lz2/d;

    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Ln2/d;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bumptech/glide/c;->j:Lo2/i;

    invoke-virtual {v0}, Lo2/i;->b()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Ln2/j;

    int-to-long v2, v0

    invoke-direct {v1, v2, v3}, Ln2/j;-><init>(J)V

    iput-object v1, p0, Lcom/bumptech/glide/c;->d:Ln2/d;

    goto :goto_0

    :cond_5
    new-instance v0, Ln2/e;

    invoke-direct {v0}, Ln2/e;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->d:Ln2/d;

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/c;->e:Ln2/b;

    if-nez v0, :cond_7

    new-instance v0, Ln2/i;

    iget-object v1, p0, Lcom/bumptech/glide/c;->j:Lo2/i;

    invoke-virtual {v1}, Lo2/i;->a()I

    move-result v1

    invoke-direct {v0, v1}, Ln2/i;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->e:Ln2/b;

    :cond_7
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lo2/h;

    if-nez v0, :cond_8

    new-instance v0, Lo2/g;

    iget-object v1, p0, Lcom/bumptech/glide/c;->j:Lo2/i;

    invoke-virtual {v1}, Lo2/i;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lo2/g;-><init>(J)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->f:Lo2/h;

    :cond_8
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Lo2/a$a;

    if-nez v0, :cond_9

    new-instance v0, Lo2/f;

    invoke-direct {v0, p1}, Lo2/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->i:Lo2/a$a;

    :cond_9
    iget-object v0, p0, Lcom/bumptech/glide/c;->c:Lm2/k;

    if-nez v0, :cond_a

    new-instance v0, Lm2/k;

    iget-object v2, p0, Lcom/bumptech/glide/c;->f:Lo2/h;

    iget-object v3, p0, Lcom/bumptech/glide/c;->i:Lo2/a$a;

    iget-object v4, p0, Lcom/bumptech/glide/c;->h:Lp2/a;

    iget-object v5, p0, Lcom/bumptech/glide/c;->g:Lp2/a;

    invoke-static {}, Lp2/a;->i()Lp2/a;

    move-result-object v6

    iget-object v7, p0, Lcom/bumptech/glide/c;->o:Lp2/a;

    iget-boolean v8, p0, Lcom/bumptech/glide/c;->p:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lm2/k;-><init>(Lo2/h;Lo2/a$a;Lp2/a;Lp2/a;Lp2/a;Lp2/a;Z)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->c:Lm2/k;

    :cond_a
    iget-object v0, p0, Lcom/bumptech/glide/c;->q:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bumptech/glide/c;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/bumptech/glide/c;->b:Lcom/bumptech/glide/e$a;

    invoke-virtual {v0}, Lcom/bumptech/glide/e$a;->b()Lcom/bumptech/glide/e;

    move-result-object v13

    new-instance v7, Lz2/p;

    iget-object v0, p0, Lcom/bumptech/glide/c;->n:Lz2/p$b;

    invoke-direct {v7, v0, v13}, Lz2/p;-><init>(Lz2/p$b;Lcom/bumptech/glide/e;)V

    new-instance v0, Lcom/bumptech/glide/b;

    iget-object v3, p0, Lcom/bumptech/glide/c;->c:Lm2/k;

    iget-object v4, p0, Lcom/bumptech/glide/c;->f:Lo2/h;

    iget-object v5, p0, Lcom/bumptech/glide/c;->d:Ln2/d;

    iget-object v6, p0, Lcom/bumptech/glide/c;->e:Ln2/b;

    iget-object v8, p0, Lcom/bumptech/glide/c;->k:Lz2/d;

    iget v9, p0, Lcom/bumptech/glide/c;->l:I

    iget-object v10, p0, Lcom/bumptech/glide/c;->m:Lcom/bumptech/glide/b$a;

    iget-object v11, p0, Lcom/bumptech/glide/c;->a:Ljava/util/Map;

    iget-object v12, p0, Lcom/bumptech/glide/c;->q:Ljava/util/List;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lm2/k;Lo2/h;Ln2/d;Ln2/b;Lz2/p;Lz2/d;ILcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/e;)V

    return-object v0
.end method

.method public b(Lz2/p$b;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/c;->n:Lz2/p$b;

    return-void
.end method
