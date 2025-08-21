.class public final Ltd/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lnd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltd/d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lqd/c;",
        ">;",
        "Lnd/a;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:Lqd/c;

.field public j:I

.field public final synthetic k:Ltd/d;


# direct methods
.method public constructor <init>(Ltd/d;)V
    .locals 2

    iput-object p1, p0, Ltd/d$a;->k:Ltd/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltd/d$a;->f:I

    invoke-static {p1}, Ltd/d;->e(Ltd/d;)I

    move-result v0

    invoke-static {p1}, Ltd/d;->c(Ltd/d;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lqd/e;->f(III)I

    move-result p1

    iput p1, p0, Ltd/d$a;->g:I

    iput p1, p0, Ltd/d$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Ltd/d$a;->h:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Ltd/d$a;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Ltd/d$a;->i:Lqd/c;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ltd/d$a;->k:Ltd/d;

    invoke-static {v0}, Ltd/d;->d(Ltd/d;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Ltd/d$a;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Ltd/d$a;->j:I

    iget-object v4, p0, Ltd/d$a;->k:Ltd/d;

    invoke-static {v4}, Ltd/d;->d(Ltd/d;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, Ltd/d$a;->h:I

    iget-object v4, p0, Ltd/d$a;->k:Ltd/d;

    invoke-static {v4}, Ltd/d;->c(Ltd/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    :cond_2
    new-instance v0, Lqd/c;

    iget v1, p0, Ltd/d$a;->g:I

    iget-object v4, p0, Ltd/d$a;->k:Ltd/d;

    invoke-static {v4}, Ltd/d;->c(Ltd/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ltd/o;->L(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lqd/c;-><init>(II)V

    :goto_0
    iput-object v0, p0, Ltd/d$a;->i:Lqd/c;

    :goto_1
    iput v2, p0, Ltd/d$a;->h:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ltd/d$a;->k:Ltd/d;

    invoke-static {v0}, Ltd/d;->b(Ltd/d;)Lld/p;

    move-result-object v0

    iget-object v4, p0, Ltd/d$a;->k:Ltd/d;

    invoke-static {v4}, Ltd/d;->c(Ltd/d;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Ltd/d$a;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad/g;

    if-nez v0, :cond_4

    new-instance v0, Lqd/c;

    iget v1, p0, Ltd/d$a;->g:I

    iget-object v4, p0, Ltd/d$a;->k:Ltd/d;

    invoke-static {v4}, Ltd/d;->c(Ltd/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ltd/o;->L(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lqd/c;-><init>(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lad/g;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lad/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, Ltd/d$a;->g:I

    invoke-static {v4, v2}, Lqd/e;->i(II)Lqd/c;

    move-result-object v4

    iput-object v4, p0, Ltd/d$a;->i:Lqd/c;

    add-int/2addr v2, v0

    iput v2, p0, Ltd/d$a;->g:I

    if-nez v0, :cond_5

    move v1, v3

    :cond_5
    add-int/2addr v2, v1

    goto :goto_1

    :goto_2
    iput v3, p0, Ltd/d$a;->f:I

    :goto_3
    return-void
.end method

.method public b()Lqd/c;
    .locals 3

    iget v0, p0, Ltd/d$a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltd/d$a;->a()V

    :cond_0
    iget v0, p0, Ltd/d$a;->f:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltd/d$a;->i:Lqd/c;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ltd/d$a;->i:Lqd/c;

    iput v1, p0, Ltd/d$a;->f:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Ltd/d$a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltd/d$a;->a()V

    :cond_0
    iget v0, p0, Ltd/d$a;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltd/d$a;->b()Lqd/c;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
