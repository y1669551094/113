.class public final Lb6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/k;


# instance fields
.field public final a:Lb6/k;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb6/k;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6/k;",
            "Ljava/util/List<",
            "Lu5/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/e;->a:Lb6/k;

    iput-object p2, p0, Lb6/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lb6/h;Lb6/g;)Lp6/j0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6/h;",
            "Lb6/g;",
            ")",
            "Lp6/j0$a<",
            "Lb6/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu5/b;

    iget-object v1, p0, Lb6/e;->a:Lb6/k;

    invoke-interface {v1, p1, p2}, Lb6/k;->a(Lb6/h;Lb6/g;)Lp6/j0$a;

    move-result-object p1

    iget-object p2, p0, Lb6/e;->b:Ljava/util/List;

    invoke-direct {v0, p1, p2}, Lu5/b;-><init>(Lp6/j0$a;Ljava/util/List;)V

    return-object v0
.end method

.method public b()Lp6/j0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/j0$a<",
            "Lb6/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu5/b;

    iget-object v1, p0, Lb6/e;->a:Lb6/k;

    invoke-interface {v1}, Lb6/k;->b()Lp6/j0$a;

    move-result-object v1

    iget-object v2, p0, Lb6/e;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lu5/b;-><init>(Lp6/j0$a;Ljava/util/List;)V

    return-object v0
.end method
