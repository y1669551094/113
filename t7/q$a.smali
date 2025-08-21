.class public final Lt7/q$a;
.super Lt7/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt7/o$a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lt7/q$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lt7/o$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lt7/o$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    invoke-virtual {p0, p1}, Lt7/q$a;->f(Ljava/lang/Object;)Lt7/q$a;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;)Lt7/q$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lt7/q$a<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lt7/o$a;->d(Ljava/lang/Object;)Lt7/o$a;

    return-object p0
.end method

.method public g(Ljava/lang/Iterable;)Lt7/q$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lt7/q$a<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lt7/o$a;->b(Ljava/lang/Iterable;)Lt7/o$b;

    return-object p0
.end method

.method public h()Lt7/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt7/q<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt7/o$a;->c:Z

    iget-object v0, p0, Lt7/o$a;->a:[Ljava/lang/Object;

    iget v1, p0, Lt7/o$a;->b:I

    invoke-static {v0, v1}, Lt7/q;->p([Ljava/lang/Object;I)Lt7/q;

    move-result-object v0

    return-object v0
.end method
