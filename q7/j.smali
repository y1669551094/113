.class public Lq7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lq7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/z<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq7/z;

    invoke-direct {v0}, Lq7/z;-><init>()V

    iput-object v0, p0, Lq7/j;->a:Lq7/z;

    return-void
.end method

.method public constructor <init>(Lq7/a;)V
    .locals 1
    .param p1    # Lq7/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq7/z;

    invoke-direct {v0}, Lq7/z;-><init>()V

    iput-object v0, p0, Lq7/j;->a:Lq7/z;

    new-instance v0, Lq7/w;

    invoke-direct {v0, p0}, Lq7/w;-><init>(Lq7/j;)V

    invoke-virtual {p1, v0}, Lq7/a;->b(Lq7/g;)Lq7/a;

    return-void
.end method

.method public static synthetic f(Lq7/j;)Lq7/z;
    .locals 0

    iget-object p0, p0, Lq7/j;->a:Lq7/z;

    return-object p0
.end method


# virtual methods
.method public a()Lq7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq7/i<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lq7/j;->a:Lq7/z;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lq7/j;->a:Lq7/z;

    invoke-virtual {v0, p1}, Lq7/z;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lq7/j;->a:Lq7/z;

    invoke-virtual {v0, p1}, Lq7/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lq7/j;->a:Lq7/z;

    invoke-virtual {v0, p1}, Lq7/z;->o(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lq7/j;->a:Lq7/z;

    invoke-virtual {v0, p1}, Lq7/z;->m(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
