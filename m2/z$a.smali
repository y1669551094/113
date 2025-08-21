.class public Lm2/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/z;->j(Lq2/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lq2/n$a;

.field public final synthetic g:Lm2/z;


# direct methods
.method public constructor <init>(Lm2/z;Lq2/n$a;)V
    .locals 0

    iput-object p1, p0, Lm2/z$a;->g:Lm2/z;

    iput-object p2, p0, Lm2/z$a;->f:Lq2/n$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lm2/z$a;->g:Lm2/z;

    iget-object v1, p0, Lm2/z$a;->f:Lq2/n$a;

    invoke-virtual {v0, v1}, Lm2/z;->g(Lq2/n$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/z$a;->g:Lm2/z;

    iget-object v1, p0, Lm2/z$a;->f:Lq2/n$a;

    invoke-virtual {v0, v1, p1}, Lm2/z;->i(Lq2/n$a;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm2/z$a;->g:Lm2/z;

    iget-object v1, p0, Lm2/z$a;->f:Lq2/n$a;

    invoke-virtual {v0, v1}, Lm2/z;->g(Lq2/n$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/z$a;->g:Lm2/z;

    iget-object v1, p0, Lm2/z$a;->f:Lq2/n$a;

    invoke-virtual {v0, v1, p1}, Lm2/z;->h(Lq2/n$a;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
