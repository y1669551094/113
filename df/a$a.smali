.class public Ldf/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf/a;->onMethodCall(Loc/j;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/HashMap;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Loc/k$d;

.field public final synthetic p:Ldf/a;


# direct methods
.method public constructor <init>(Ldf/a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/HashMap;IIIIILoc/k$d;)V
    .locals 0

    iput-object p1, p0, Ldf/a$a;->p:Ldf/a;

    iput-object p2, p0, Ldf/a$a;->f:Ljava/lang/String;

    iput-object p3, p0, Ldf/a$a;->g:Ljava/util/Map;

    iput-object p4, p0, Ldf/a$a;->h:Ljava/lang/String;

    iput-object p5, p0, Ldf/a$a;->i:Ljava/util/HashMap;

    iput p6, p0, Ldf/a$a;->j:I

    iput p7, p0, Ldf/a$a;->k:I

    iput p8, p0, Ldf/a$a;->l:I

    iput p9, p0, Ldf/a$a;->m:I

    iput p10, p0, Ldf/a$a;->n:I

    iput-object p11, p0, Ldf/a$a;->o:Loc/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ldf/a$a;->f:Ljava/lang/String;

    const-string v3, "file"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Ldf/a$a;->g:Ljava/util/Map;

    const-string v4, "path"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, Ldf/a$a;->p:Ldf/a;

    iget-object v5, p0, Ldf/a$a;->h:Ljava/lang/String;

    iget-object v6, p0, Ldf/a$a;->i:Ljava/util/HashMap;

    iget v8, p0, Ldf/a$a;->j:I

    iget v9, p0, Ldf/a$a;->k:I

    iget v10, p0, Ldf/a$a;->l:I

    iget v11, p0, Ldf/a$a;->m:I

    iget v12, p0, Ldf/a$a;->n:I

    invoke-static/range {v4 .. v12}, Ldf/a;->a(Ldf/a;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ldf/a$a;->f:Ljava/lang/String;

    const-string v4, "data"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, p0, Ldf/a$a;->p:Ldf/a;

    iget-object v5, p0, Ldf/a$a;->h:Ljava/lang/String;

    iget-object v6, p0, Ldf/a$a;->i:Ljava/util/HashMap;

    iget v7, p0, Ldf/a$a;->j:I

    iget v8, p0, Ldf/a$a;->k:I

    iget v9, p0, Ldf/a$a;->l:I

    iget v10, p0, Ldf/a$a;->m:I

    iget v11, p0, Ldf/a$a;->n:I

    invoke-static/range {v4 .. v11}, Ldf/a;->b(Ldf/a;Ljava/lang/String;Ljava/util/HashMap;IIIII)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    move v3, v1

    move-object v1, v0

    :goto_0
    move-object v2, v0

    move-object v0, v1

    move v1, v3

    goto :goto_1

    :catch_0
    move-exception v2

    :goto_1
    iget-object v3, p0, Ldf/a$a;->p:Ldf/a;

    iget-object v4, p0, Ldf/a$a;->o:Loc/k$d;

    invoke-static {v3, v4, v0, v1, v2}, Ldf/a;->c(Ldf/a;Loc/k$d;Ljava/lang/Object;ZLjava/lang/Exception;)V

    return-void
.end method
