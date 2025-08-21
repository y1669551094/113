.class public abstract Ls7/n$b;
.super Ls7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls7/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/CharSequence;

.field public final i:Ls7/c;

.field public final j:Z

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ls7/n;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ls7/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls7/n$b;->k:I

    invoke-static {p1}, Ls7/n;->a(Ls7/n;)Ls7/c;

    move-result-object v0

    iput-object v0, p0, Ls7/n$b;->i:Ls7/c;

    invoke-static {p1}, Ls7/n;->b(Ls7/n;)Z

    move-result v0

    iput-boolean v0, p0, Ls7/n$b;->j:Z

    invoke-static {p1}, Ls7/n;->c(Ls7/n;)I

    move-result p1

    iput p1, p0, Ls7/n$b;->l:I

    iput-object p2, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p0}, Ls7/n$b;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 6
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    :goto_0
    iget v0, p0, Ls7/n$b;->k:I

    :cond_0
    :goto_1
    iget v1, p0, Ls7/n$b;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    invoke-virtual {p0, v1}, Ls7/n$b;->f(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Ls7/n$b;->k:I

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v1}, Ls7/n$b;->e(I)I

    move-result v3

    iput v3, p0, Ls7/n$b;->k:I

    :goto_2
    iget v3, p0, Ls7/n$b;->k:I

    if-ne v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ls7/n$b;->k:I

    iget-object v1, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v3, v1, :cond_0

    iput v2, p0, Ls7/n$b;->k:I

    goto :goto_1

    :cond_2
    :goto_3
    if-ge v0, v1, :cond_3

    iget-object v3, p0, Ls7/n$b;->i:Ls7/c;

    iget-object v4, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ls7/c;->e(C)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-le v1, v0, :cond_4

    iget-object v3, p0, Ls7/n$b;->i:Ls7/c;

    iget-object v4, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ls7/c;->e(C)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Ls7/n$b;->j:Z

    if-eqz v3, :cond_5

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v3, p0, Ls7/n$b;->l:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    iget-object v1, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Ls7/n$b;->k:I

    :goto_5
    if-le v1, v0, :cond_7

    iget-object v2, p0, Ls7/n$b;->i:Ls7/c;

    iget-object v3, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Ls7/c;->e(C)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    sub-int/2addr v3, v4

    iput v3, p0, Ls7/n$b;->l:I

    :cond_7
    iget-object v2, p0, Ls7/n$b;->h:Ljava/lang/CharSequence;

    invoke-interface {v2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p0}, Ls7/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract e(I)I
.end method

.method public abstract f(I)I
.end method
