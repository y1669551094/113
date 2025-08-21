.class public final Lt4/v1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lt4/v1$d$a;

.field public e:Lt4/v1$f$a;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu5/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Lt4/v1$l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Object;

.field public j:Lt4/a2;

.field public k:Lt4/v1$g$a;

.field public l:Lt4/v1$j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4/v1$d$a;

    invoke-direct {v0}, Lt4/v1$d$a;-><init>()V

    iput-object v0, p0, Lt4/v1$c;->d:Lt4/v1$d$a;

    new-instance v0, Lt4/v1$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt4/v1$f$a;-><init>(Lt4/v1$a;)V

    iput-object v0, p0, Lt4/v1$c;->e:Lt4/v1$f$a;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lt4/v1$c;->f:Ljava/util/List;

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lt4/v1$c;->h:Lt7/q;

    new-instance v0, Lt4/v1$g$a;

    invoke-direct {v0}, Lt4/v1$g$a;-><init>()V

    iput-object v0, p0, Lt4/v1$c;->k:Lt4/v1$g$a;

    sget-object v0, Lt4/v1$j;->i:Lt4/v1$j;

    iput-object v0, p0, Lt4/v1$c;->l:Lt4/v1$j;

    return-void
.end method

.method public constructor <init>(Lt4/v1;)V
    .locals 1

    invoke-direct {p0}, Lt4/v1$c;-><init>()V

    iget-object v0, p1, Lt4/v1;->k:Lt4/v1$d;

    invoke-virtual {v0}, Lt4/v1$d;->b()Lt4/v1$d$a;

    move-result-object v0

    iput-object v0, p0, Lt4/v1$c;->d:Lt4/v1$d$a;

    iget-object v0, p1, Lt4/v1;->f:Ljava/lang/String;

    iput-object v0, p0, Lt4/v1$c;->a:Ljava/lang/String;

    iget-object v0, p1, Lt4/v1;->j:Lt4/a2;

    iput-object v0, p0, Lt4/v1$c;->j:Lt4/a2;

    iget-object v0, p1, Lt4/v1;->i:Lt4/v1$g;

    invoke-virtual {v0}, Lt4/v1$g;->b()Lt4/v1$g$a;

    move-result-object v0

    iput-object v0, p0, Lt4/v1$c;->k:Lt4/v1$g$a;

    iget-object v0, p1, Lt4/v1;->m:Lt4/v1$j;

    iput-object v0, p0, Lt4/v1$c;->l:Lt4/v1$j;

    iget-object p1, p1, Lt4/v1;->g:Lt4/v1$h;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lt4/v1$h;->e:Ljava/lang/String;

    iput-object v0, p0, Lt4/v1$c;->g:Ljava/lang/String;

    iget-object v0, p1, Lt4/v1$h;->b:Ljava/lang/String;

    iput-object v0, p0, Lt4/v1$c;->c:Ljava/lang/String;

    iget-object v0, p1, Lt4/v1$h;->a:Landroid/net/Uri;

    iput-object v0, p0, Lt4/v1$c;->b:Landroid/net/Uri;

    iget-object v0, p1, Lt4/v1$h;->d:Ljava/util/List;

    iput-object v0, p0, Lt4/v1$c;->f:Ljava/util/List;

    iget-object v0, p1, Lt4/v1$h;->f:Lt7/q;

    iput-object v0, p0, Lt4/v1$c;->h:Lt7/q;

    iget-object v0, p1, Lt4/v1$h;->h:Ljava/lang/Object;

    iput-object v0, p0, Lt4/v1$c;->i:Ljava/lang/Object;

    iget-object p1, p1, Lt4/v1$h;->c:Lt4/v1$f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt4/v1$f;->b()Lt4/v1$f$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lt4/v1$f$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lt4/v1$f$a;-><init>(Lt4/v1$a;)V

    :goto_0
    iput-object p1, p0, Lt4/v1$c;->e:Lt4/v1$f$a;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lt4/v1;Lt4/v1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/v1$c;-><init>(Lt4/v1;)V

    return-void
.end method


# virtual methods
.method public a()Lt4/v1;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lt4/v1$c;->e:Lt4/v1$f$a;

    invoke-static {v1}, Lt4/v1$f$a;->e(Lt4/v1$f$a;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lt4/v1$c;->e:Lt4/v1$f$a;

    invoke-static {v1}, Lt4/v1$f$a;->f(Lt4/v1$f$a;)Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lq6/a;->f(Z)V

    iget-object v3, v0, Lt4/v1$c;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    new-instance v12, Lt4/v1$i;

    iget-object v4, v0, Lt4/v1$c;->c:Ljava/lang/String;

    iget-object v2, v0, Lt4/v1$c;->e:Lt4/v1$f$a;

    invoke-static {v2}, Lt4/v1$f$a;->f(Lt4/v1$f$a;)Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lt4/v1$c;->e:Lt4/v1$f$a;

    invoke-virtual {v1}, Lt4/v1$f$a;->i()Lt4/v1$f;

    move-result-object v1

    :cond_2
    move-object v5, v1

    const/4 v6, 0x0

    iget-object v7, v0, Lt4/v1$c;->f:Ljava/util/List;

    iget-object v8, v0, Lt4/v1$c;->g:Ljava/lang/String;

    iget-object v9, v0, Lt4/v1$c;->h:Lt7/q;

    iget-object v10, v0, Lt4/v1$c;->i:Ljava/lang/Object;

    const/4 v11, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lt4/v1$i;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt4/v1$f;Lt4/v1$b;Ljava/util/List;Ljava/lang/String;Lt7/q;Ljava/lang/Object;Lt4/v1$a;)V

    move-object/from16 v16, v12

    goto :goto_2

    :cond_3
    move-object/from16 v16, v1

    :goto_2
    new-instance v1, Lt4/v1;

    iget-object v2, v0, Lt4/v1$c;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, ""

    :goto_3
    move-object v14, v2

    iget-object v2, v0, Lt4/v1$c;->d:Lt4/v1$d$a;

    invoke-virtual {v2}, Lt4/v1$d$a;->g()Lt4/v1$e;

    move-result-object v15

    iget-object v2, v0, Lt4/v1$c;->k:Lt4/v1$g$a;

    invoke-virtual {v2}, Lt4/v1$g$a;->f()Lt4/v1$g;

    move-result-object v17

    iget-object v2, v0, Lt4/v1$c;->j:Lt4/a2;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    sget-object v2, Lt4/a2;->N:Lt4/a2;

    :goto_4
    move-object/from16 v18, v2

    iget-object v2, v0, Lt4/v1$c;->l:Lt4/v1$j;

    const/16 v20, 0x0

    move-object v13, v1

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Lt4/v1;-><init>(Ljava/lang/String;Lt4/v1$e;Lt4/v1$i;Lt4/v1$g;Lt4/a2;Lt4/v1$j;Lt4/v1$a;)V

    return-object v1
.end method

.method public b(Ljava/lang/String;)Lt4/v1$c;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/v1$c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lt4/v1$c;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lt4/v1$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/Object;)Lt4/v1$c;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/v1$c;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public e(Landroid/net/Uri;)Lt4/v1$c;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/v1$c;->b:Landroid/net/Uri;

    return-object p0
.end method
